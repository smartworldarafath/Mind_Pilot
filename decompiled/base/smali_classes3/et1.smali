.class public abstract Let1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lc10;


# instance fields
.field public final of:Ljava/lang/String;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Let1;->xl:I

    iput-object p1, p0, Let1;->of:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget v0, p0, Let1;->xl:I

    iget-object p0, p0, Let1;->of:Ljava/lang/String;

    return-object p0
.end method

.method public final of(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Let1;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lr5;->oa(Lc10;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lr5;->oa(Lc10;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
