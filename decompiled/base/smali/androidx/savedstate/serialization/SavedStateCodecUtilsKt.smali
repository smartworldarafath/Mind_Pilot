.class public final Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0017\"\u001a\u0010\u0001\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u0005\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0004\"\u001a\u0010\u0007\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0002\u001a\u0004\u0008\u0008\u0010\u0004\"\u001a\u0010\t\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0002\u001a\u0004\u0008\n\u0010\u0004\"\u001a\u0010\u000b\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0002\u001a\u0004\u0008\u000c\u0010\u0004\"\u001a\u0010\r\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0002\u001a\u0004\u0008\u000e\u0010\u0004\"\u001a\u0010\u000f\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0002\u001a\u0004\u0008\u0010\u0010\u0004\"\u001a\u0010\u0011\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0002\u001a\u0004\u0008\u0012\u0010\u0004\" \u0010\u0013\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0002\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0004\u00a8\u0006\u0017"
    }
    d2 = {
        "Lxg2;",
        "intListDescriptor",
        "Lxg2;",
        "getIntListDescriptor",
        "()Lxg2;",
        "stringListDescriptor",
        "getStringListDescriptor",
        "booleanArrayDescriptor",
        "getBooleanArrayDescriptor",
        "charArrayDescriptor",
        "getCharArrayDescriptor",
        "doubleArrayDescriptor",
        "getDoubleArrayDescriptor",
        "floatArrayDescriptor",
        "getFloatArrayDescriptor",
        "intArrayDescriptor",
        "getIntArrayDescriptor",
        "longArrayDescriptor",
        "getLongArrayDescriptor",
        "stringArrayDescriptor",
        "getStringArrayDescriptor",
        "getStringArrayDescriptor$annotations",
        "()V",
        "savedstate_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final booleanArrayDescriptor:Lxg2;

.field private static final charArrayDescriptor:Lxg2;

.field private static final doubleArrayDescriptor:Lxg2;

.field private static final floatArrayDescriptor:Lxg2;

.field private static final intArrayDescriptor:Lxg2;

.field private static final intListDescriptor:Lxg2;

.field private static final longArrayDescriptor:Lxg2;

.field private static final stringArrayDescriptor:Lxg2;

.field private static final stringListDescriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Le81;->xl:Le81;

    new-instance v0, Lij;

    sget-object v1, Le81;->of:Ln42;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lij;-><init>(Lxg2;I)V

    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intListDescriptor:Lxg2;

    sget-object v0, Llo2;->xl:Llo2;

    new-instance v1, Lij;

    sget-object v3, Llo2;->of:Ln42;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v3, v2}, Lij;-><init>(Lxg2;I)V

    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringListDescriptor:Lxg2;

    sget-object v1, Liq;->lh:Liq;

    iget-object v1, v1, Ll42;->of:Lk42;

    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->booleanArrayDescriptor:Lxg2;

    sget-object v1, Lb00;->lh:Lb00;

    iget-object v1, v1, Ll42;->of:Lk42;

    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->charArrayDescriptor:Lxg2;

    sget-object v1, Lkh0;->lh:Lkh0;

    iget-object v1, v1, Ll42;->of:Lk42;

    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->doubleArrayDescriptor:Lxg2;

    sget-object v1, Lbt0;->lh:Lbt0;

    iget-object v1, v1, Ll42;->of:Lk42;

    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->floatArrayDescriptor:Lxg2;

    sget-object v1, Lz71;->lh:Lz71;

    iget-object v1, v1, Ll42;->of:Lk42;

    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intArrayDescriptor:Lxg2;

    sget-object v1, Ldp1;->lh:Ldp1;

    iget-object v1, v1, Ll42;->of:Lk42;

    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->longArrayDescriptor:Lxg2;

    const-class v1, Ljava/lang/String;

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-static {v1, v0}, Lw81;->xl(Lve1;Lqh1;)Lu82;

    move-result-object v0

    iget-object v0, v0, Lu82;->lh:Lij;

    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringArrayDescriptor:Lxg2;

    return-void
.end method

.method public static final getBooleanArrayDescriptor()Lxg2;
    .locals 1

    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->booleanArrayDescriptor:Lxg2;

    return-object v0
.end method

.method public static final getCharArrayDescriptor()Lxg2;
    .locals 1

    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->charArrayDescriptor:Lxg2;

    return-object v0
.end method

.method public static final getDoubleArrayDescriptor()Lxg2;
    .locals 1

    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->doubleArrayDescriptor:Lxg2;

    return-object v0
.end method

.method public static final getFloatArrayDescriptor()Lxg2;
    .locals 1

    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->floatArrayDescriptor:Lxg2;

    return-object v0
.end method

.method public static final getIntArrayDescriptor()Lxg2;
    .locals 1

    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intArrayDescriptor:Lxg2;

    return-object v0
.end method

.method public static final getIntListDescriptor()Lxg2;
    .locals 1

    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intListDescriptor:Lxg2;

    return-object v0
.end method

.method public static final getLongArrayDescriptor()Lxg2;
    .locals 1

    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->longArrayDescriptor:Lxg2;

    return-object v0
.end method

.method public static final getStringArrayDescriptor()Lxg2;
    .locals 1

    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringArrayDescriptor:Lxg2;

    return-object v0
.end method

.method public static synthetic getStringArrayDescriptor$annotations()V
    .locals 0

    return-void
.end method

.method public static final getStringListDescriptor()Lxg2;
    .locals 1

    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringListDescriptor:Lxg2;

    return-object v0
.end method
