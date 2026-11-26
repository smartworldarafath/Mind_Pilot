.class public final Lng1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lkotlin/reflect/jvm/internal/of;

.field public eu:Log1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lng1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lng1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lng1;->el:Lkotlin/reflect/jvm/internal/of;

    iget-object p0, p0, Lng1;->eu:Log1;

    iget-object p0, p0, Log1;->vu:Laa2;

    sget-object v1, Log1;->eu:[Lih1;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgt1;

    sget-object v1, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;->DECLARED:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;

    invoke-virtual {v0, p0, v1}, Lnf1;->ea(Lgt1;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lng1;->eu:Log1;

    iget-object p0, p0, Lng1;->el:Lkotlin/reflect/jvm/internal/of;

    iget-object v0, v0, Log1;->lh:Laa2;

    sget-object v1, Log1;->eu:[Lih1;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly92;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly92;->of:Lxi1;

    iget-object v2, v0, Lxi1;->xd:Ljava/lang/Comparable;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lxi1;->lh:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/of;->el:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
