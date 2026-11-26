.class public abstract Lcom/oplus/aiassistant/markdown/core/CoreProps;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;
    }
.end annotation


# static fields
.field public static final BULLET_LIST_ITEM_LEVEL:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final CODE_BLOCK_INFO:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTEND_FOOTNOTE_ORIGINAL_INDEX:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTEND_FOOTNOTE_START:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTEND_FOOT_LIST:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final EXTEND_LINK_DESTINATION:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTEND_LINK_START:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTEND_LINK_TITLE:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTEND_LINK_TYPE:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADING_LEVEL:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINK_DESTINATION:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_ITEM_TYPE:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;",
            ">;"
        }
    .end annotation
.end field

.field public static final MENTION_MODEL_NAME:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ORDERED_LIST_ITEM_NUMBER:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARAGRAPH_IS_IN_TIGHT_LIST:Lcom/oplus/aiassistant/markdown/core/Prop;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "list-item-type"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->LIST_ITEM_TYPE:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "bullet-list-item-level"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->BULLET_LIST_ITEM_LEVEL:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string/jumbo v0, "ordered-list-item-number"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->ORDERED_LIST_ITEM_NUMBER:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "heading-level"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->HEADING_LEVEL:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string/jumbo v0, "link-destination"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->LINK_DESTINATION:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string/jumbo v0, "paragraph-is-in-tight-list"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->PARAGRAPH_IS_IN_TIGHT_LIST:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "extend-link-destination"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_LINK_DESTINATION:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "extend-link-title"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_LINK_TITLE:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "extend-link-type"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_LINK_TYPE:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "extend-link-start"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_LINK_START:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "extend-foot-list"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_FOOT_LIST:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "extend-footnote-start"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_FOOTNOTE_START:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "extend-footnote-original-index"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_FOOTNOTE_ORIGINAL_INDEX:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string/jumbo v0, "mention-model-name"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->MENTION_MODEL_NAME:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v0, "code-block-info"

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/Prop;->of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->CODE_BLOCK_INFO:Lcom/oplus/aiassistant/markdown/core/Prop;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
