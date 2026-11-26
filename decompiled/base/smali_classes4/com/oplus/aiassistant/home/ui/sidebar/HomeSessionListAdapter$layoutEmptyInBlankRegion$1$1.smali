.class final Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$layoutEmptyInBlankRegion$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->layoutEmptyInBlankRegion(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $holder:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$layoutEmptyInBlankRegion$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$layoutEmptyInBlankRegion$1$1;->$holder:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$layoutEmptyInBlankRegion$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$layoutEmptyInBlankRegion$1$1;->$holder:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->access$applyEmptyCenterInBlank(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyViewHolder;)V

    return-void
.end method
