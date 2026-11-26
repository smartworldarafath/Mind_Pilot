.class interface abstract Lcom/google/common/base/PatternCompiler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation build Lcom/google/common/annotations/J2ktIncompatible;
.end annotation

.annotation runtime Lcom/google/common/base/ElementTypesAreNonnullByDefault;
.end annotation


# virtual methods
.method public abstract compile(Ljava/lang/String;)Lcom/google/common/base/CommonPattern;
    .annotation build Lcom/google/errorprone/annotations/RestrictedApi;
        allowedOnPath = ".*/com/google/common/base/.*"
        explanation = "PatternCompiler is an implementation detail of com.google.common.base"
    .end annotation
.end method

.method public abstract isPcreLike()Z
    .annotation build Lcom/google/errorprone/annotations/RestrictedApi;
        allowedOnPath = ".*/com/google/common/base/.*"
        explanation = "PatternCompiler is an implementation detail of com.google.common.base"
    .end annotation
.end method
