.class public abstract Lcn/hutool/core/lang/copier/SrcToDestCopier;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lt70;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C:",
        "Lcn/hutool/core/lang/copier/SrcToDestCopier<",
        "TT;TC;>;>",
        "Ljava/lang/Object;",
        "Lt70;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected copyFilter:Lyr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyr0;"
        }
    .end annotation
.end field

.field protected dest:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected src:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic copy()Ljava/lang/Object;
.end method

.method public getCopyFilter()Lyr0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyr0;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->copyFilter:Lyr0;

    return-object p0
.end method

.method public getDest()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->dest:Ljava/lang/Object;

    return-object p0
.end method

.method public getSrc()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->src:Ljava/lang/Object;

    return-object p0
.end method

.method public setCopyFilter(Lyr0;)Lcn/hutool/core/lang/copier/SrcToDestCopier;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyr0;",
            ")TC;"
        }
    .end annotation

    iput-object p1, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->copyFilter:Lyr0;

    return-object p0
.end method

.method public setDest(Ljava/lang/Object;)Lcn/hutool/core/lang/copier/SrcToDestCopier;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TC;"
        }
    .end annotation

    iput-object p1, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->dest:Ljava/lang/Object;

    return-object p0
.end method

.method public setSrc(Ljava/lang/Object;)Lcn/hutool/core/lang/copier/SrcToDestCopier;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TC;"
        }
    .end annotation

    iput-object p1, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->src:Ljava/lang/Object;

    return-object p0
.end method
