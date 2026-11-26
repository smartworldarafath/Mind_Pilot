.class public interface abstract annotation Lcom/oplus/account/netrequest/annotation/AcRequestTimeOut;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/oplus/account/netrequest/annotation/AcRequestTimeOut;
        connectTimeOut = 0x2710
        readTimeOut = 0x2710
        writeTimeOut = 0x2710
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract connectTimeOut()I
.end method

.method public abstract readTimeOut()I
.end method

.method public abstract writeTimeOut()I
.end method
