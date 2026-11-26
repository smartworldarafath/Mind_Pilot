.class public final Lkotlin/reflect/jvm/internal/impl/load/java/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final vu:Lkotlin/reflect/jvm/internal/impl/load/java/xl;


# instance fields
.field public lh:Z

.field public of:Lex0;

.field public xl:Lxc1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/xl;

    sget-object v1, Lda1;->xl:Lkw0;

    sget-object v1, Lnj1;->ix:Lnj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lda1;->vu:Lea1;

    iget-object v3, v2, Lea1;->of:Lnj1;

    if-eqz v3, :cond_0

    iget v3, v3, Lnj1;->xd:I

    iget v1, v1, Lnj1;->xd:I

    sub-int/2addr v3, v1

    if-gtz v3, :cond_0

    iget-object v1, v2, Lea1;->lh:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lea1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->WARN:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    if-ne v1, v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Lxc1;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lxc1;->xl:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    iput-object v2, v3, Lxc1;->of:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    iput-object v4, v3, Lxc1;->lh:Ljava/util/Map;

    new-instance v5, Ltf;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Ltf;-><init>(I)V

    iput-object v3, v5, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->IGNORE:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v5, :cond_2

    if-ne v2, v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    iput-boolean v1, v3, Lxc1;->vu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState$Companion$DEFAULT$1;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState$Companion$DEFAULT$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/java/xl;->xl:Lxc1;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/xl;->of:Lex0;

    if-nez v1, :cond_3

    sget-object v1, Lda1;->xl:Lkw0;

    invoke-interface {v2, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    :cond_3
    move v6, v7

    :cond_4
    iput-boolean v6, v0, Lkotlin/reflect/jvm/internal/impl/load/java/xl;->lh:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/xl;->vu:Lkotlin/reflect/jvm/internal/impl/load/java/xl;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaTypeEnhancementState(jsr305="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/xl;->xl:Lxc1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getReportLevelForAnnotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/xl;->of:Lex0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
