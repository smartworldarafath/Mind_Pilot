.class public final enum Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ALL",
        "DOC",
        "XLS",
        "PPT",
        "PDF",
        "OFD",
        "TXT",
        "HTML",
        "MD",
        "OTHER",
        "matches",
        "",
        "fileType",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

.field public static final enum ALL:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

.field public static final enum DOC:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

.field public static final enum HTML:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

.field public static final enum MD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

.field public static final enum OFD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

.field public static final enum OTHER:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

.field public static final enum PDF:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

.field public static final enum PPT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

.field public static final enum TXT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

.field public static final enum XLS:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;
    .locals 10

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->ALL:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    sget-object v1, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->DOC:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    sget-object v2, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->XLS:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    sget-object v3, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->PPT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    sget-object v4, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->PDF:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    sget-object v5, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->OFD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    sget-object v6, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->TXT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    sget-object v7, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->HTML:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    sget-object v8, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->MD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    sget-object v9, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->OTHER:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    filled-new-array/range {v0 .. v9}, [Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->ALL:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    const-string v1, "DOC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->DOC:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    const-string v1, "XLS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->XLS:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    const-string v1, "PPT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->PPT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    const-string v1, "PDF"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->PDF:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    const-string v1, "OFD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->OFD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    const-string v1, "TXT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->TXT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    const-string v1, "HTML"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->HTML:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    const-string v1, "MD"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->MD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    const-string v1, "OTHER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->OTHER:Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    invoke-static {}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->$values()[Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->$VALUES:[Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;->$VALUES:[Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;

    return-object v0
.end method


# virtual methods
.method public final matches(Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    return v0

    :pswitch_0
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->OTHER:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    return v0

    :pswitch_1
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->MD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    if-ne p1, p0, :cond_1

    return v1

    :cond_1
    return v0

    :pswitch_2
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->HTML:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    if-ne p1, p0, :cond_2

    return v1

    :cond_2
    return v0

    :pswitch_3
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->TXT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    if-ne p1, p0, :cond_3

    return v1

    :cond_3
    return v0

    :pswitch_4
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->OFD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    if-ne p1, p0, :cond_4

    return v1

    :cond_4
    return v0

    :pswitch_5
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->PDF:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    if-ne p1, p0, :cond_5

    return v1

    :cond_5
    return v0

    :pswitch_6
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->PPT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    if-ne p1, p0, :cond_6

    return v1

    :cond_6
    return v0

    :pswitch_7
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->XLS:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    if-ne p1, p0, :cond_7

    return v1

    :cond_7
    return v0

    :pswitch_8
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->DOC:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    if-ne p1, p0, :cond_8

    return v1

    :cond_8
    return v0

    :pswitch_9
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
