.class public final La82;
.super Lne;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic eu:I

.field public final synthetic xd:Lq2;


# direct methods
.method public synthetic constructor <init>(Lq2;I)V
    .locals 0

    iput p2, p0, La82;->eu:I

    iput-object p1, p0, La82;->xd:Lq2;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lne;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final ro([Ljava/lang/String;)V
    .locals 1

    iget v0, p0, La82;->eu:I

    iget-object p0, p0, La82;->xd:Lq2;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lb82;

    iput-object p1, p0, Lb82;->ix:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lb82;

    iput-object p1, p0, Lb82;->xd:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
