.class public Lgi2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lnt;
.implements Lz51;
.implements Lru1;
.implements Llk;
.implements Lm41;
.implements Lgx;
.implements Lxw;
.implements Lbb0;
.implements Lpk2;
.implements Lu10;
.implements Lzr1;
.implements Lhy0;
.implements Ll90;
.implements Lyi1;
.implements Loy2;
.implements Lxz1;


# static fields
.field public static final eu:Lcom/oplus/support/dmp/aiask/utils/of;

.field public static volatile xd:Lgi2;


# instance fields
.field public el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/support/dmp/aiask/utils/of;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgi2;->eu:Lcom/oplus/support/dmp/aiask/utils/of;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lgi2;->mt:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhv2;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lhv2;-><init>(I)V

    iput-object p1, p0, Lgi2;->el:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lgi2;->el:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 31
    iput p1, p0, Lgi2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lgi2;->mt:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi2;->el:Ljava/lang/Object;

    return-void
.end method

.method public static jb()Landroid/graphics/drawable/Drawable;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSettingsAppIcon, "

    invoke-static {v1, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SettingsMenuIconUtils"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_setting_icon:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public adapt(Lvw;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lt40;

    check-cast p1, Lgz1;

    invoke-direct {p0, p1}, Lt40;-><init>(Lgz1;)V

    new-instance v0, Lb4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lb4;-><init>(I)V

    iput-object p0, v0, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lgz1;->el(Lgx;)V

    return-object p0
.end method

.method public bb(Liy0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lay2;

    new-instance p2, Lqf1;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lnf1;

    invoke-direct {p2, p0, p1}, Lqf1;-><init>(Lnf1;Liy0;)V

    return-object p2
.end method

.method public bf()V
    .locals 2

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object v0

    iget-object v0, v0, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-boolean v1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->yj:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->getAnimatorStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->hw()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->ot()V

    :goto_0
    invoke-static {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object v0

    iget-object v0, v0, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-static {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vu(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object p0, p0, Ljc;->mx:Ljava/lang/StringBuilder;

    invoke-static {p0}, Lo60;->kd(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bg(Lxa0;)Lhy0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public bo(Ls10;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgi2;->bb(Liy0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public build()Liy0;
    .locals 0

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lxl0;

    return-object p0
.end method

.method public de()Lhy0;
    .locals 0

    return-object p0
.end method

.method public dx(Ltk1;)Lhy0;
    .locals 0

    return-object p0
.end method

.method public ea(Lxu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public el(Ltk1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public ep(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 4

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    check-cast p1, Luu1;

    invoke-interface {p1}, Lp20;->kd()Lwu2;

    move-result-object p1

    invoke-interface {p1}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej1;

    invoke-virtual {v1}, Lej1;->sy()Lwu2;

    move-result-object v1

    invoke-interface {v1}, Lwu2;->vu()Lp20;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lp20;->xl()Lp20;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Luu1;

    if-eqz v3, :cond_2

    check-cast v1, Luu1;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->mt(Luu1;)Lcl1;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public er(Lbe0;)Lhy0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public et(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lgi2;->mt:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Ljv1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lfe2;->er(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lsy;

    instance-of p2, p0, Lb12;

    if-eqz p2, :cond_0

    check-cast p0, Lb12;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lsy;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lo12;

    if-eqz p2, :cond_1

    check-cast p0, Lo12;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lsy;->of(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public eu()V
    .locals 0

    return-void
.end method

.method public ex(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)Lhy0;
    .locals 0

    return-object p0
.end method

.method public ez(Lyv1;)Lzi1;
    .locals 1

    invoke-virtual {p1}, Lyv1;->of()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lz72;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lz72;-><init>(Lyi1;I)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public gm()Ljava/lang/StringBuilder;
    .locals 1

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lwh;

    instance-of v0, p0, Lorg/commonmark/internal/vu;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/commonmark/internal/vu;

    iget-object p0, p0, Lorg/commonmark/internal/vu;->of:Lorg/commonmark/internal/lh;

    iget-object p0, p0, Lorg/commonmark/internal/lh;->of:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public gp(Landroid/content/res/AssetManager;Ljava/lang/String;)Laa0;
    .locals 1

    new-instance p0, Ldq0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ldq0;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object p0
.end method

.method public hw(Luu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized ip(Ltz0;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Ltz0;->of:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Ltz0;->lh:Lsz0;

    iget-object v0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public iu(Landroid/net/Uri;)Laa0;
    .locals 2

    new-instance v0, Ljk;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljk;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public ix(Lnh;)Lhy0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public ka(Lt52;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lay2;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lnf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lt52;->vy:Ltk1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p1, Lt52;->rp:Ltk1;

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr p2, v0

    iget-boolean v0, p1, Lt52;->er:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_5

    new-instance p2, Lig1;

    invoke-direct {p2, p0, p1}, Lhh1;-><init>(Lnf1;Lr52;)V

    sget-object p0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p1, Ltf;

    const/16 v0, 0x16

    invoke-direct {p1, p2, v0}, Ltf;-><init>(Lph1;I)V

    invoke-static {p0, p1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p0

    iput-object p0, p2, Lig1;->de:Lpk1;

    return-object p2

    :cond_2
    new-instance p2, Leg1;

    invoke-direct {p2, p0, p1}, Lch1;-><init>(Lnf1;Lr52;)V

    sget-object p0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p1, Ltf;

    const/16 v0, 0x15

    invoke-direct {p1, p2, v0}, Ltf;-><init>(Lph1;I)V

    invoke-static {p0, p1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p0

    iput-object p0, p2, Leg1;->de:Lpk1;

    return-object p2

    :cond_3
    new-instance p2, Lag1;

    invoke-direct {p2, p0, p1}, Lxg1;-><init>(Lnf1;Lr52;)V

    sget-object p0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p1, Ltf;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, Ltf;-><init>(Lph1;I)V

    invoke-static {p0, p1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p0

    iput-object p0, p2, Lag1;->de:Lpk1;

    return-object p2

    :cond_4
    if-eqz p2, :cond_7

    if-eq p2, v1, :cond_6

    if-ne p2, v2, :cond_5

    new-instance p2, Lhh1;

    invoke-direct {p2, p0, p1}, Lhh1;-><init>(Lnf1;Lr52;)V

    return-object p2

    :cond_5
    const-string p0, "Unsupported property: "

    invoke-static {p1, p0}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p2, Lch1;

    invoke-direct {p2, p0, p1}, Lch1;-><init>(Lnf1;Lr52;)V

    return-object p2

    :cond_7
    new-instance p2, Lxg1;

    invoke-direct {p2, p0, p1}, Lxg1;-><init>(Lnf1;Lr52;)V

    return-object p2
.end method

.method public kd()Lhy0;
    .locals 0

    return-object p0
.end method

.method public ld(Lv52;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgi2;->bb(Liy0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public lh([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public ll()Lhy0;
    .locals 0

    return-object p0
.end method

.method public lock()V
    .locals 0

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public me(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Get Drawable Fail: "

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "SettingsMenuIconUtils"

    invoke-static {v1, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public mt(La03;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public varargs mx([Ljava/lang/Object;)V
    .locals 6

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    const/4 p0, 0x2

    aget-object v1, p1, p0

    instance-of v2, v1, Ljava/lang/Float;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v1, [F

    if-eqz v1, :cond_1

    aget-object v1, p1, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v2, p1, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getLayerIndex()I

    move-result v4

    aget-object p0, p1, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [F

    invoke-static {p0}, Lsj;->hg([F)[Ljava/lang/Float;

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setParameter(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    aget-object v1, p1, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v2, p1, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getLayerIndex()I

    move-result v4

    aget-object p0, p1, p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setParameter(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    return-void
.end method

.method public ne(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lhy0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public oa(Lb20;Ltd1;)Lq2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lb20;->of:Lkw0;

    invoke-virtual {p2}, Lkw0;->of()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x24

    const/16 v1, 0x2e

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb20;->xl:Lkw0;

    invoke-virtual {p1}, Lkw0;->vu()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2, p1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_1

    invoke-static {p0}, Ljf3;->eu(Ljava/lang/Class;)Ly92;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lq2;

    const/16 p1, 0xe

    invoke-direct {v0, p1}, Lq2;-><init>(I)V

    iput-object p0, v0, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_1
    return-object v0
.end method

.method public ob(Lkk2;Lej1;Ljava/util/List;Lcv2;Z)Lej1;
    .locals 28

    move-object/from16 v0, p1

    iget-object v1, v0, Lkk2;->xl:Ltg;

    iget-object v2, v0, Lkk2;->lh:Ln1;

    move-object/from16 v3, p0

    iget-object v3, v3, Lgi2;->el:Ljava/lang/Object;

    check-cast v3, Lop0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Iterable;

    sget-object v5, Lm30;->qw:Lm30;

    iget-boolean v6, v0, Lkk2;->of:Z

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p2}, Lkk2;->vu(Lij1;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lij1;

    invoke-virtual {v0, v10}, Lkk2;->vu(Lij1;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_3

    instance-of v10, v4, Ljava/util/Collection;

    if-eqz v10, :cond_1

    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lij1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Ln1;->mt:Ljava/lang/Object;

    check-cast v11, Lga1;

    iget-object v11, v11, Lga1;->bg:Lkx1;

    check-cast v10, Lej1;

    check-cast v11, Llx1;

    move-object/from16 v12, p2

    invoke-virtual {v11, v12, v10}, Llx1;->xl(Lej1;Lej1;)Z

    move-result v10

    if-nez v10, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v12, p2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2
    new-array v10, v4, [Lna1;

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v4, :cond_54

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgz;

    iget-object v15, v0, Lkk2;->vu:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    iget-object v9, v14, Lgz;->xl:Lij1;

    iget-object v11, v14, Lgz;->lh:Lkv2;

    move/from16 v16, v4

    if-nez v9, :cond_5

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Ll5;->mt(Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    move-result-object v17

    move-object/from16 v4, v17

    :goto_4
    move/from16 v18, v6

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->IN:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    if-ne v4, v6, :cond_6

    sget-object v4, Lna1;->mt:Lna1;

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    const/4 v9, 0x0

    goto/16 :goto_27

    :cond_5
    move/from16 v18, v6

    :cond_6
    if-nez v11, :cond_7

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    if-eqz v9, :cond_8

    move-object v6, v9

    check-cast v6, Lej1;

    invoke-virtual {v6}, Lej1;->getAnnotations()Lnh;

    move-result-object v6

    goto :goto_7

    :cond_8
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_7
    if-eqz v9, :cond_9

    invoke-virtual {v5, v9}, Lm30;->mv(Lij1;)Lwu2;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, Lw81;->qu(Lxu2;)Lkv2;

    move-result-object v9

    :goto_8
    move/from16 v19, v4

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    goto :goto_8

    :goto_9
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    if-ne v15, v4, :cond_a

    const/4 v4, 0x1

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :goto_a
    if-nez v19, :cond_b

    move/from16 v20, v4

    goto :goto_c

    :cond_b
    move/from16 v20, v4

    if-nez v4, :cond_c

    iget-object v4, v2, Ln1;->mt:Ljava/lang/Object;

    check-cast v4, Lga1;

    iget-object v4, v4, Lga1;->de:Lm30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    if-eqz v1, :cond_d

    invoke-interface {v1}, Ltg;->getAnnotations()Lnh;

    move-result-object v4

    if-eqz v4, :cond_d

    goto :goto_b

    :cond_d
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_b
    invoke-static {v4, v6}, Ly30;->tf(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_c
    iget-object v4, v2, Ln1;->mt:Ljava/lang/Object;

    check-cast v4, Lga1;

    iget-object v4, v4, Lga1;->iu:Lgh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v21, v4

    const/4 v4, 0x0

    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v22}, Lgh;->vu(Ljava/lang/Object;)Lkw0;

    move-result-object v6

    move-object/from16 v22, v7

    sget-object v7, Lad1;->mx:Ljava/util/Set;

    invoke-static {v7, v6}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    goto :goto_e

    :cond_e
    sget-object v7, Lad1;->ea:Ljava/util/Set;

    invoke-static {v7, v6}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    :goto_e
    if-eqz v4, :cond_f

    if-eq v4, v6, :cond_f

    const/4 v4, 0x0

    goto :goto_f

    :cond_f
    move-object v4, v6

    :cond_10
    move-object/from16 v7, v22

    move-object/from16 v6, v23

    goto :goto_d

    :cond_11
    move-object/from16 v23, v6

    move-object/from16 v22, v7

    :goto_f
    iget-object v6, v2, Ln1;->mt:Ljava/lang/Object;

    check-cast v6, Lga1;

    iget-object v6, v6, Lga1;->iu:Lgh;

    new-instance v7, Lro;

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Lro;-><init>(I)V

    iput-object v0, v7, Lro;->el:Ljava/lang/Object;

    iput-object v14, v7, Lro;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v23, v2

    const/4 v2, 0x0

    :goto_10
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1c

    move-object/from16 v24, v8

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Lro;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    move-object/from16 v26, v9

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6, v8, v9}, Lgh;->eu(Ljava/lang/Object;Z)Lty1;

    move-result-object v9

    if-eqz v9, :cond_12

    move-object/from16 v17, v6

    move-object/from16 v27, v7

    move-object v7, v9

    const/4 v9, 0x0

    goto :goto_15

    :cond_12
    invoke-virtual {v6, v8}, Lgh;->ix(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_13

    :goto_11
    move-object/from16 v17, v6

    move-object/from16 v27, v7

    :goto_12
    const/4 v9, 0x0

    goto :goto_14

    :cond_13
    invoke-virtual {v6, v8}, Lgh;->xd(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    move-result-object v8

    if-eqz v8, :cond_14

    goto :goto_13

    :cond_14
    iget-object v8, v6, Lgh;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/xl;

    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/load/java/xl;->xl:Lxc1;

    iget-object v8, v8, Lxc1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    :goto_13
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->isIgnore()Z

    move-result v25

    if-eqz v25, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v7, v9}, Lro;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    move-object/from16 v27, v7

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6, v9, v7}, Lgh;->eu(Ljava/lang/Object;Z)Lty1;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->isWarning()Z

    move-result v8

    move-object/from16 v17, v6

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v6}, Lty1;->xl(Lty1;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lty1;

    move-result-object v7

    goto :goto_15

    :cond_16
    move-object/from16 v17, v6

    goto :goto_12

    :goto_14
    move-object v7, v9

    :goto_15
    if-nez v2, :cond_17

    goto :goto_16

    :cond_17
    iget-boolean v6, v2, Lty1;->of:Z

    if-eqz v7, :cond_1b

    invoke-virtual {v7, v2}, Lty1;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_17

    :cond_18
    iget-boolean v8, v7, Lty1;->of:Z

    if-eqz v8, :cond_19

    if-nez v6, :cond_19

    goto :goto_17

    :cond_19
    if-nez v8, :cond_1a

    if-eqz v6, :cond_1a

    :goto_16
    move-object v2, v7

    goto :goto_17

    :cond_1a
    move-object v2, v9

    goto :goto_18

    :cond_1b
    :goto_17
    move-object/from16 v6, v17

    move-object/from16 v8, v24

    move-object/from16 v9, v26

    move-object/from16 v7, v27

    goto/16 :goto_10

    :cond_1c
    move-object/from16 v24, v8

    move-object/from16 v26, v9

    const/4 v9, 0x0

    :goto_18
    if-eqz v2, :cond_1e

    new-instance v6, Lna1;

    iget-object v7, v2, Lty1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v7, v8, :cond_1d

    if-eqz v26, :cond_1d

    const/4 v8, 0x1

    goto :goto_19

    :cond_1d
    const/4 v8, 0x0

    :goto_19
    iget-boolean v2, v2, Lty1;->of:Z

    invoke-direct {v6, v7, v4, v8, v2}, Lna1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    :goto_1a
    move-object v4, v6

    goto/16 :goto_27

    :cond_1e
    if-nez v19, :cond_20

    if-eqz v20, :cond_1f

    goto :goto_1b

    :cond_1f
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    :cond_20
    :goto_1b
    iget-object v2, v14, Lgz;->of:Loa1;

    if-eqz v2, :cond_21

    iget-object v2, v2, Loa1;->xl:Ljava/util/EnumMap;

    invoke-virtual {v2, v15}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu91;

    goto :goto_1c

    :cond_21
    move-object v2, v9

    :goto_1c
    if-eqz v26, :cond_22

    invoke-static/range {v26 .. v26}, Lkk2;->of(Lkv2;)Lty1;

    move-result-object v6

    goto :goto_1d

    :cond_22
    move-object v6, v9

    :goto_1d
    const/4 v7, 0x2

    if-eqz v6, :cond_23

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    const/4 v14, 0x0

    invoke-static {v6, v8, v14, v7}, Lty1;->xl(Lty1;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lty1;

    move-result-object v8

    goto :goto_1e

    :cond_23
    if-eqz v2, :cond_24

    iget-object v8, v2, Lu91;->xl:Lty1;

    goto :goto_1e

    :cond_24
    move-object v8, v9

    :goto_1e
    if-eqz v6, :cond_25

    iget-object v6, v6, Lty1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    goto :goto_1f

    :cond_25
    move-object v6, v9

    :goto_1f
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-eq v6, v14, :cond_27

    if-eqz v26, :cond_26

    if-eqz v2, :cond_26

    iget-boolean v2, v2, Lu91;->lh:Z

    const/4 v6, 0x1

    if-ne v2, v6, :cond_26

    goto :goto_20

    :cond_26
    const/4 v2, 0x0

    goto :goto_21

    :cond_27
    :goto_20
    const/4 v2, 0x1

    :goto_21
    if-eqz v11, :cond_28

    invoke-static {v11}, Lkk2;->of(Lkv2;)Lty1;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-object v11, v6, Lty1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v11, v14, :cond_29

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    const/4 v14, 0x0

    invoke-static {v6, v11, v14, v7}, Lty1;->xl(Lty1;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lty1;

    move-result-object v6

    goto :goto_22

    :cond_28
    move-object v6, v9

    :cond_29
    :goto_22
    if-nez v6, :cond_2a

    goto :goto_24

    :cond_2a
    iget-object v7, v6, Lty1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-nez v8, :cond_2b

    goto :goto_23

    :cond_2b
    iget-object v11, v8, Lty1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    iget-boolean v14, v8, Lty1;->of:Z

    iget-boolean v15, v6, Lty1;->of:Z

    if-eqz v15, :cond_2c

    if-nez v14, :cond_2c

    goto :goto_24

    :cond_2c
    if-nez v15, :cond_2d

    if-eqz v14, :cond_2d

    goto :goto_23

    :cond_2d
    invoke-virtual {v7, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v14

    if-gez v14, :cond_2e

    goto :goto_24

    :cond_2e
    invoke-virtual {v7, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-lez v7, :cond_2f

    :goto_23
    move-object v8, v6

    :cond_2f
    :goto_24
    new-instance v6, Lna1;

    if-eqz v8, :cond_30

    iget-object v7, v8, Lty1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    goto :goto_25

    :cond_30
    move-object v7, v9

    :goto_25
    if-eqz v8, :cond_31

    iget-boolean v8, v8, Lty1;->of:Z

    const/4 v11, 0x1

    if-ne v8, v11, :cond_31

    const/4 v8, 0x1

    goto :goto_26

    :cond_31
    const/4 v8, 0x0

    :goto_26
    invoke-direct {v6, v7, v4, v2, v8}, Lna1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    goto/16 :goto_1a

    :goto_27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_32
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v13, v7}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgz;

    if-eqz v7, :cond_3e

    iget-object v7, v7, Lgz;->xl:Lij1;

    if-eqz v7, :cond_3e

    invoke-static {v7}, Lkk2;->lh(Lij1;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    move-result-object v8

    if-nez v8, :cond_34

    move-object v11, v7

    check-cast v11, Lej1;

    invoke-static {v11}, Lxg0;->de(Lej1;)Lej1;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-static {v11}, Lkk2;->lh(Lij1;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    move-result-object v11

    goto :goto_29

    :cond_33
    move-object v11, v9

    goto :goto_29

    :cond_34
    move-object v11, v8

    :goto_29
    sget-object v14, Lka1;->xl:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lm30;->jb(Lij1;)Lsk2;

    move-result-object v14

    sget-object v15, Lwv2;->xl:Lem0;

    invoke-virtual {v14}, Lej1;->sy()Lwu2;

    move-result-object v14

    invoke-interface {v14}, Lwu2;->vu()Lp20;

    move-result-object v14

    instance-of v15, v14, Luu1;

    if-eqz v15, :cond_35

    check-cast v14, Luu1;

    goto :goto_2a

    :cond_35
    move-object v14, v9

    :goto_2a
    if-eqz v14, :cond_36

    invoke-static {v14}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v14

    goto :goto_2b

    :cond_36
    move-object v14, v9

    :goto_2b
    sget-object v15, Lka1;->er:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    goto :goto_2e

    :cond_37
    invoke-virtual {v5, v7}, Lm30;->ot(Lij1;)Lsk2;

    move-result-object v14

    invoke-virtual {v14}, Lej1;->sy()Lwu2;

    move-result-object v14

    invoke-interface {v14}, Lwu2;->vu()Lp20;

    move-result-object v14

    instance-of v15, v14, Luu1;

    if-eqz v15, :cond_38

    check-cast v14, Luu1;

    goto :goto_2c

    :cond_38
    move-object v14, v9

    :goto_2c
    if-eqz v14, :cond_39

    invoke-static {v14}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v14

    goto :goto_2d

    :cond_39
    move-object v14, v9

    :goto_2d
    sget-object v15, Lka1;->rk:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3a

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    goto :goto_2e

    :cond_3a
    move-object v14, v9

    :goto_2e
    invoke-virtual {v5, v7}, Lm30;->iu(Lij1;)Z

    move-result v15

    if-nez v15, :cond_3c

    check-cast v7, Lej1;

    invoke-virtual {v7}, Lej1;->gm()Ljy2;

    move-result-object v7

    instance-of v7, v7, Lfy1;

    if-eqz v7, :cond_3b

    goto :goto_2f

    :cond_3b
    const/4 v7, 0x0

    goto :goto_30

    :cond_3c
    :goto_2f
    const/4 v7, 0x1

    :goto_30
    new-instance v15, Lna1;

    if-eq v11, v8, :cond_3d

    const/4 v8, 0x1

    goto :goto_31

    :cond_3d
    const/4 v8, 0x0

    :goto_31
    invoke-direct {v15, v11, v14, v7, v8}, Lna1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    goto :goto_32

    :cond_3e
    move-object v15, v9

    :goto_32
    if-eqz v15, :cond_32

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_3f
    if-nez v13, :cond_40

    if-eqz v18, :cond_40

    const/4 v6, 0x1

    goto :goto_33

    :cond_40
    const/4 v6, 0x0

    :goto_33
    if-nez v13, :cond_41

    instance-of v7, v1, Lxz2;

    if-eqz v7, :cond_41

    move-object v7, v1

    check-cast v7, Lxz2;

    check-cast v7, La03;

    iget-object v7, v7, La03;->ea:Lej1;

    if-eqz v7, :cond_41

    const/4 v7, 0x1

    goto :goto_34

    :cond_41
    const/4 v7, 0x0

    :goto_34
    iget-object v8, v4, Lna1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lna1;

    iget-boolean v9, v15, Lna1;->vu:Z

    if-eqz v9, :cond_42

    const/4 v9, 0x0

    goto :goto_36

    :cond_42
    iget-object v9, v15, Lna1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    :goto_36
    if-eqz v9, :cond_43

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    const/4 v9, 0x0

    goto :goto_35

    :cond_44
    invoke-static {v11}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-boolean v11, v4, Lna1;->vu:Z

    if-eqz v11, :cond_45

    const/4 v11, 0x0

    goto :goto_37

    :cond_45
    move-object v11, v8

    :goto_37
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v11, v14, :cond_46

    goto :goto_38

    :cond_46
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    invoke-static {v9, v14, v15, v11, v6}, Lga3;->wh(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    :goto_38
    if-nez v14, :cond_4a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_47
    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_48

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lna1;

    iget-object v15, v15, Lna1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-eqz v15, :cond_47

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_48
    invoke-static {v9}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v8, v11, :cond_49

    goto :goto_3a

    :cond_49
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    invoke-static {v9, v11, v15, v8, v6}, Lga3;->wh(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    goto :goto_3a

    :cond_4a
    move-object v11, v14

    :goto_3a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4b
    :goto_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lna1;

    iget-object v15, v15, Lna1;->of:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    if-eqz v15, :cond_4b

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_4c
    invoke-static {v8}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    move-object/from16 v19, v1

    iget-object v1, v4, Lna1;->of:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    invoke-static {v8, v9, v15, v1, v6}, Lga3;->wh(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    if-eqz v11, :cond_4e

    if-nez p5, :cond_4e

    if-eqz v7, :cond_4d

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v11, v6, :cond_4d

    goto :goto_3c

    :cond_4d
    move-object v6, v11

    goto :goto_3d

    :cond_4e
    :goto_3c
    const/4 v6, 0x0

    :goto_3d
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v6, v7, :cond_52

    iget-boolean v4, v4, Lna1;->lh:Z

    if-nez v4, :cond_51

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4f

    goto :goto_3e

    :cond_4f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lna1;

    iget-boolean v4, v4, Lna1;->lh:Z

    if-eqz v4, :cond_50

    :cond_51
    const/4 v2, 0x1

    goto :goto_3f

    :cond_52
    :goto_3e
    const/4 v2, 0x0

    :goto_3f
    if-eqz v6, :cond_53

    if-eq v14, v11, :cond_53

    const/4 v4, 0x1

    goto :goto_40

    :cond_53
    const/4 v4, 0x0

    :goto_40
    new-instance v7, Lna1;

    invoke-direct {v7, v6, v1, v2, v4}, Lna1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    aput-object v7, v10, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    move/from16 v6, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    move-object/from16 v7, v22

    move-object/from16 v8, v24

    goto/16 :goto_3

    :cond_54
    new-instance v1, Lro;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Lro;-><init>(I)V

    move-object/from16 v2, p4

    iput-object v2, v1, Lro;->el:Ljava/lang/Object;

    iput-object v10, v1, Lro;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v0, v0, Lkk2;->mt:Z

    invoke-virtual {v12}, Lej1;->gm()Ljy2;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v3, v2, v1, v14, v0}, Lop0;->tw(Ljy2;Lro;IZ)Lpm;

    move-result-object v0

    iget-object v0, v0, Lpm;->eu:Ljava/lang/Object;

    check-cast v0, Lej1;

    return-object v0
.end method

.method public of(Ljava/util/List;)Lhy0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onFailure(Lvw;Ljava/lang/Throwable;)V
    .locals 0

    iget p1, p0, Lgi2;->mt:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lly;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lt40;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onResponse(Lvw;Lbc2;)V
    .locals 0

    iget p1, p0, Lgi2;->mt:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lly;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p2, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lt40;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lbc2;->of:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lbc2;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public ot(Lp02;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public pm(Lbm1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public py(Lyv1;Lc20;)V
    .locals 0

    return-void
.end method

.method public qu(Liv1;)Lqu1;
    .locals 1

    iget p1, p0, Lgi2;->mt:I

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Lpy2;

    invoke-direct {p1, p0}, Lpy2;-><init>(Loy2;)V

    return-object p1

    :sswitch_0
    new-instance p1, Las;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lhv2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Las;-><init>(I)V

    iput-object p0, p1, Las;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :sswitch_1
    new-instance p1, Lmk;

    iget-object v0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    invoke-direct {p1, v0, p0}, Lmk;-><init>(Landroid/content/res/AssetManager;Llk;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public qw(Lej1;)Lhy0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public qy(Lb20;Lyv1;)Lyi1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public rk(Lbf0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public rp(Lyv1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public sh()Lwf0;
    .locals 5

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Ljf0;

    iget-object p0, p0, Ljf0;->el:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "image_manager_disk_cache"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-object v0

    :cond_3
    :goto_2
    new-instance p0, Lwf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp5;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lp5;-><init>(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lp5;->el:Ljava/lang/Object;

    new-instance v3, Lq2;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lq2;-><init>(I)V

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, v3, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lp5;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lwf0;->xd:Ljava/lang/Object;

    iput-object v1, p0, Lwf0;->eu:Ljava/lang/Object;

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lwf0;->mt:J

    new-instance v0, Lne2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrq1;

    const-wide/16 v3, 0x3e8

    invoke-direct {v1, v3, v4}, Lrq1;-><init>(J)V

    iput-object v1, v0, Lne2;->xl:Lrq1;

    new-instance v1, Lop0;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lop0;-><init>(I)V

    new-instance v3, Landroidx/core/util/Pools$SynchronizedPool;

    invoke-direct {v3, v2}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    new-instance v2, Ltn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ltn0;->lh:Landroidx/core/util/Pools$SynchronizedPool;

    iput-object v1, v2, Ltn0;->xl:Lsn0;

    sget-object v1, Lwn0;->xl:Lhv2;

    iput-object v1, v2, Ltn0;->of:Lvn0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lne2;->of:Ltn0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lwf0;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public sy(Lb20;)Lt10;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lr02;

    iget-object v0, p1, Lb20;->xl:Lkw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0, v1}, Lr02;->of(Lkw0;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo02;

    instance-of v1, v0, Lpr;

    if-eqz v1, :cond_0

    check-cast v0, Lpr;

    iget-object v0, v0, Lpr;->mx:Le70;

    invoke-virtual {v0, p1}, Le70;->sy(Lb20;)Lt10;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public ti(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)I
    .locals 8

    const-string v0, "@"

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v2, "SettingsMenuIconUtils"

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    :goto_0
    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v6, 0x2

    if-ne v4, v6, :cond_4

    const-string/jumbo v4, "title"

    invoke-interface {p1, v1, v4}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v4, v0, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    move v4, v3

    :goto_1
    iget-object v6, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast v6, Lpk1;

    invoke-interface {v6}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_4

    if-lez v4, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x2011

    const/16 v7, 0x2d

    invoke-virtual {p2, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "icon"

    invoke-interface {p1, v1, v4}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v5, :cond_4

    invoke-static {v4, v0, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v3

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "****ICON_ID**** = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_3
    const-string v4, "Empty Menu"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_5
    return v3

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "XmlPullParserException: "

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public tw(Lyv1;Lb20;Lyv1;)V
    .locals 0

    return-void
.end method

.method public ui(Lyv1;)Lhy0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public unlock()V
    .locals 0

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public us(Ln1;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v0, p1

    sget-object v1, Lfl1;->xq:Lfl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax;

    instance-of v6, v5, Lr91;

    if-nez v6, :cond_0

    move v10, v4

    goto/16 :goto_21

    :cond_0
    invoke-interface {v5}, Lax;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v6

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    invoke-interface {v5}, Lax;->xl()Lax;

    move-result-object v6

    invoke-interface {v6}, Lax;->el()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ne v6, v8, :cond_1

    goto/16 :goto_1d

    :cond_1
    invoke-static {v5}, Lga3;->ex(Lxa0;)Lp20;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-nez v6, :cond_2

    move-object v6, v5

    check-cast v6, Lne;

    invoke-virtual {v6}, Lne;->getAnnotations()Lnh;

    move-result-object v6

    goto/16 :goto_5

    :cond_2
    instance-of v10, v6, Lcl1;

    if-eqz v10, :cond_3

    check-cast v6, Lcl1;

    goto :goto_1

    :cond_3
    move-object v6, v9

    :goto_1
    if-eqz v6, :cond_4

    iget-object v6, v6, Lcl1;->ea:Lpk1;

    invoke-interface {v6}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v6, v9

    :goto_2
    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld92;

    new-instance v12, Lzk1;

    invoke-direct {v12, v0, v11, v8}, Lzk1;-><init>(Ln1;Ld92;Z)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v6, v5

    check-cast v6, Lne;

    invoke-virtual {v6}, Lne;->getAnnotations()Lnh;

    move-result-object v6

    invoke-static {v6, v10}, Ly30;->tf(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v6, Lm30;->xd:Lmh;

    goto :goto_5

    :cond_7
    new-instance v10, Lph;

    invoke-direct {v10, v7}, Lph;-><init>(I)V

    iput-object v6, v10, Lph;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v6, v10

    goto :goto_5

    :cond_8
    :goto_4
    move-object v6, v5

    check-cast v6, Lne;

    invoke-virtual {v6}, Lne;->getAnnotations()Lnh;

    move-result-object v6

    :goto_5
    invoke-static {v0, v6}, Lxg0;->kd(Ln1;Lnh;)Ln1;

    move-result-object v14

    instance-of v6, v5, Lfa1;

    if-eqz v6, :cond_9

    move-object v6, v5

    check-cast v6, Lt52;

    iget-object v6, v6, Lt52;->dx:Lu52;

    if-eqz v6, :cond_9

    iget-boolean v10, v6, Lp52;->rk:Z

    if-nez v10, :cond_9

    move-object v12, v6

    goto :goto_6

    :cond_9
    move-object v12, v5

    :goto_6
    invoke-interface {v5}, Lyw;->yj()Ltk1;

    move-result-object v6

    if-eqz v6, :cond_d

    instance-of v6, v12, Liy0;

    if-eqz v6, :cond_a

    move-object v6, v12

    check-cast v6, Liy0;

    goto :goto_7

    :cond_a
    move-object v6, v9

    :goto_7
    if-eqz v6, :cond_b

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;->gp:Lqe0;

    invoke-interface {v6, v10}, Lyw;->rk(Lqe0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxz2;

    move-object/from16 v17, v6

    goto :goto_8

    :cond_b
    move-object/from16 v17, v9

    :goto_8
    sget-object v23, Lfl1;->dx:Lfl1;

    move-object/from16 v16, v5

    check-cast v16, Lr91;

    if-eqz v17, :cond_c

    move-object/from16 v6, v17

    check-cast v6, Lne;

    invoke-virtual {v6}, Lne;->getAnnotations()Lnh;

    move-result-object v6

    invoke-static {v14, v6}, Lxg0;->kd(Ln1;Lnh;)Ln1;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_9

    :cond_c
    move-object/from16 v19, v14

    :goto_9
    sget-object v20, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v15, p0

    invoke-virtual/range {v15 .. v23}, Lgi2;->wh(Lr91;Lyw;ZLn1;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lcv2;ZLex0;)Lej1;

    move-result-object v6

    goto :goto_a

    :cond_d
    move-object v6, v9

    :goto_a
    instance-of v10, v5, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    if-eqz v10, :cond_e

    move-object v10, v5

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    goto :goto_b

    :cond_e
    move-object v10, v9

    :goto_b
    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lab0;->mt()Lxa0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Luu1;

    const/4 v13, 0x3

    invoke-static {v10, v13}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lz3;->gp(Luu1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lc42;->vu:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld42;

    if-eqz v10, :cond_12

    iget-object v11, v10, Ld42;->lh:Ljava/lang/String;

    if-eqz v11, :cond_10

    const-string v13, "2."

    invoke-static {v11, v13, v7}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-ne v13, v8, :cond_f

    goto :goto_c

    :cond_f
    const-string v0, "Check failed."

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_10
    :goto_c
    if-nez v11, :cond_11

    goto :goto_d

    :cond_11
    iget-object v10, v10, Ld42;->vu:Ld42;

    goto :goto_d

    :cond_12
    move-object v10, v9

    :goto_d
    if-eqz v10, :cond_13

    iget-object v11, v10, Ld42;->of:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-object v11, v5

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    invoke-virtual {v11}, Lky0;->qy()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    :cond_13
    iget-object v11, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v11, Lga1;

    iget-object v11, v11, Lga1;->hw:Lkotlin/reflect/jvm/internal/impl/load/java/xl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lkotlin/reflect/jvm/internal/impl/load/java/xl;->of:Lex0;

    sget-object v13, Lda1;->xl:Lkw0;

    invoke-interface {v11, v13}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->STRICT:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    if-ne v11, v13, :cond_14

    instance-of v11, v5, Liy0;

    if-eqz v11, :cond_15

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;->ne:Lqe0;

    invoke-interface {v5, v11}, Lyw;->rk(Lqe0;)Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v13}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    move/from16 v22, v8

    goto :goto_e

    :cond_14
    iget-object v11, v14, Ln1;->mt:Ljava/lang/Object;

    check-cast v11, Lga1;

    iget-object v11, v11, Lga1;->de:Lm30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    move/from16 v22, v7

    :goto_e
    invoke-interface {v12}, Lyw;->qy()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxz2;

    if-eqz v10, :cond_16

    iget-object v7, v10, Ld42;->of:Ljava/util/ArrayList;

    move-object v4, v15

    check-cast v4, La03;

    iget v4, v4, La03;->er:I

    invoke-static {v4, v7}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv2;

    move-object/from16 v21, v4

    goto :goto_10

    :cond_16
    move-object/from16 v21, v9

    :goto_10
    new-instance v4, Lui;

    const/16 v7, 0x19

    invoke-direct {v4, v7}, Lui;-><init>(I)V

    iput-object v15, v4, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v16, v5

    check-cast v16, Lr91;

    if-eqz v15, :cond_17

    move-object v7, v15

    check-cast v7, Lne;

    invoke-virtual {v7}, Lne;->getAnnotations()Lnh;

    move-result-object v7

    invoke-static {v14, v7}, Lxg0;->kd(Ln1;Lnh;)Ln1;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_11

    :cond_17
    move-object/from16 v19, v14

    :goto_11
    sget-object v20, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/16 v18, 0x0

    move-object/from16 v23, v4

    move-object/from16 v17, v15

    move-object/from16 v15, p0

    invoke-virtual/range {v15 .. v23}, Lgi2;->wh(Lr91;Lyw;ZLn1;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lcv2;ZLex0;)Lej1;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    const/4 v7, 0x0

    goto :goto_f

    :cond_18
    instance-of v4, v5, Lr52;

    if-eqz v4, :cond_19

    move-object v4, v5

    check-cast v4, Lr52;

    goto :goto_12

    :cond_19
    move-object v4, v9

    :goto_12
    if-eqz v4, :cond_1a

    invoke-static {v4}, Lwa0;->ui(Lr52;)Z

    move-result v4

    if-ne v4, v8, :cond_1a

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->FIELD:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    :goto_13
    move-object v15, v4

    goto :goto_14

    :cond_1a
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->METHOD_RETURN_TYPE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    goto :goto_13

    :goto_14
    if-eqz v10, :cond_1b

    iget-object v4, v10, Ld42;->xl:Lcv2;

    move-object/from16 v16, v4

    goto :goto_15

    :cond_1b
    move-object/from16 v16, v9

    :goto_15
    sget-object v18, Lfl1;->yj:Lfl1;

    move-object v11, v5

    check-cast v11, Lr91;

    move-object v4, v13

    const/4 v13, 0x1

    const/16 v17, 0x0

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v18}, Lgi2;->wh(Lr91;Lyw;ZLn1;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lcv2;ZLex0;)Lej1;

    move-result-object v7

    invoke-interface {v5}, Lyw;->getReturnType()Lej1;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v9}, Lwv2;->lh(Lej1;Lex0;Lul2;)Z

    move-result v10

    if-nez v10, :cond_21

    invoke-interface {v5}, Lyw;->yj()Ltk1;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ltk1;->getType()Lej1;

    move-result-object v10

    invoke-static {v10, v1, v9}, Lwv2;->lh(Lej1;Lex0;Lul2;)Z

    move-result v10

    goto :goto_16

    :cond_1c
    const/4 v10, 0x0

    :goto_16
    if-nez v10, :cond_21

    invoke-interface {v5}, Lyw;->qy()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_1e

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1e

    :cond_1d
    const/4 v10, 0x0

    goto :goto_17

    :cond_1e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxz2;

    check-cast v12, Le03;

    invoke-virtual {v12}, Le03;->getType()Lej1;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1, v9}, Lwv2;->lh(Lej1;Lex0;Lul2;)Z

    move-result v12

    if-eqz v12, :cond_1f

    move v10, v8

    :goto_17
    if-eqz v10, :cond_20

    goto :goto_18

    :cond_20
    const/4 v10, 0x0

    goto :goto_19

    :cond_21
    :goto_18
    move v10, v8

    :goto_19
    if-eqz v10, :cond_22

    sget-object v10, Lyz0;->xl:Lqe0;

    new-instance v12, Lhd0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_22
    move-object v13, v9

    :goto_1a
    if-nez v6, :cond_28

    if-nez v7, :cond_28

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_24

    :cond_23
    const/4 v8, 0x0

    goto :goto_1c

    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lej1;

    if-eqz v12, :cond_26

    move v12, v8

    goto :goto_1b

    :cond_26
    const/4 v12, 0x0

    :goto_1b
    if-eqz v12, :cond_25

    :goto_1c
    if-nez v8, :cond_28

    if-eqz v13, :cond_27

    goto :goto_1e

    :cond_27
    :goto_1d
    const/16 v10, 0xa

    goto :goto_21

    :cond_28
    :goto_1e
    if-nez v6, :cond_2a

    invoke-interface {v5}, Lyw;->yj()Ltk1;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ltk1;->getType()Lej1;

    move-result-object v6

    goto :goto_1f

    :cond_29
    move-object v6, v9

    :cond_2a
    :goto_1f
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_2c

    check-cast v14, Lej1;

    if-nez v14, :cond_2b

    invoke-interface {v5}, Lyw;->qy()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxz2;

    check-cast v12, Le03;

    invoke-virtual {v12}, Le03;->getType()Lej1;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2b
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v15

    goto :goto_20

    :cond_2c
    invoke-static {}, Lz30;->gp()V

    throw v9

    :cond_2d
    if-nez v7, :cond_2e

    invoke-interface {v5}, Lyw;->getReturnType()Lej1;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2e
    invoke-interface {v11, v6, v8, v7, v13}, Lr91;->xg(Lej1;Ljava/util/ArrayList;Lej1;Lkotlin/Pair;)Lr91;

    move-result-object v5

    :goto_21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v10

    goto/16 :goto_0

    :cond_2f
    return-object v3
.end method

.method public vu(Lu52;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgi2;->bb(Liy0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public vy(Lzy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public wh(Lr91;Lyw;ZLn1;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lcv2;ZLex0;)Lej1;
    .locals 6

    new-instance v0, Lkk2;

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lkk2;-><init>(Ltg;ZLn1;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    invoke-interface {p8, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lej1;

    invoke-interface {p1}, Lax;->el()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p8, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lej1;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p4, p6

    move p5, p7

    move-object p1, v0

    invoke-virtual/range {p0 .. p5}, Lgi2;->ob(Lkk2;Lej1;Ljava/util/List;Lcv2;Z)Lej1;

    move-result-object p0

    return-object p0
.end method

.method public xd()Lhy0;
    .locals 0

    return-object p0
.end method

.method public xl(Lkotlin/collections/EmptyList;)Lhy0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public xq()Lhy0;
    .locals 0

    return-object p0
.end method

.method public yj()Lhy0;
    .locals 0

    return-object p0
.end method

.method public yo(Lrz;Ljava/lang/String;Ljava/lang/Float;I)V
    .locals 0

    iget p1, p0, Lgi2;->mt:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Ljv1;

    invoke-virtual {p0, p4, p2, p3}, Lfe2;->er(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p0, p2, p3}, Lz82;->ui(Lz51;Ljava/lang/String;Ljava/lang/Float;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
