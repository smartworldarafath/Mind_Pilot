.class public final Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;",
        "",
        "()V",
        "COMMON_ARRAY",
        "",
        "EDGE_ARRAY",
        "EDGE_ARRAY_SIZE",
        "",
        "EDGE_ENABLE",
        "SHADOW_ARRAY",
        "SHADOW_ARRAY_SIZE",
        "SHADOW_ENABLE",
        "TAG",
        "createRuntimeShader",
        "Landroid/graphics/RuntimeShader;",
        "cornerType",
        "Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$createRuntimeShader(Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;->createRuntimeShader(Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;

    move-result-object p0

    return-object p0
.end method

.method private final createRuntimeShader(Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;
    .locals 1

    new-instance p0, Landroid/graphics/RuntimeShader;

    sget-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;->INSTANCE:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;->buildSource(Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
