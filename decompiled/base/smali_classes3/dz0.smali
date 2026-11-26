.class public final Ldz0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final el:I

.field public final eu:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

.field public final ix:Z

.field public final mt:Lo81;

.field public final xd:Z


# direct methods
.method public constructor <init>(Lo81;ILkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz0;->mt:Lo81;

    iput p2, p0, Ldz0;->el:I

    iput-object p3, p0, Ldz0;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    iput-boolean p4, p0, Ldz0;->xd:Z

    iput-boolean p5, p0, Ldz0;->ix:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ldz0;

    iget p0, p0, Ldz0;->el:I

    iget p1, p1, Ldz0;->el:I

    sub-int/2addr p0, p1

    return p0
.end method
