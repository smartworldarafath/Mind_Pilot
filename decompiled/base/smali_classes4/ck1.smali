.class public final synthetic Lck1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Ljava/io/Serializable;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic rk:Ljava/lang/Object;

.field public synthetic xd:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lck1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lck1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lck1;->eu:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lck1;->xd:Ljava/io/Serializable;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lck1;->ix:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/navigation/internal/NavControllerImpl;

    iget-boolean v4, p0, Lck1;->el:Z

    iget-object p0, p0, Lck1;->rk:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljj;

    move-object v6, p1

    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    invoke-static/range {v1 .. v6}, Landroidx/navigation/internal/NavControllerImpl;->ea(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/navigation/internal/NavControllerImpl;ZLjj;Landroidx/navigation/NavBackStackEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lck1;->eu:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lck1;->ix:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lex0;

    iget-object v0, p0, Lck1;->xd:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v4, p0, Lck1;->el:Z

    iget-object p0, p0, Lck1;->rk:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->py(Lkotlin/jvm/internal/Ref$ObjectRef;Lex0;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/content/Context;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
