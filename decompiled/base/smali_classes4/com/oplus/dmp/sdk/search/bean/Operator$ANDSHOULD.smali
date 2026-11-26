.class public final Lcom/oplus/dmp/sdk/search/bean/Operator$ANDSHOULD;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/dmp/sdk/search/bean/Operator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/dmp/sdk/search/bean/Operator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ANDSHOULD"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/dmp/sdk/search/bean/Operator$ANDSHOULD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/search/bean/Operator$ANDSHOULD;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/search/bean/Operator$ANDSHOULD;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/search/bean/Operator$ANDSHOULD;->INSTANCE:Lcom/oplus/dmp/sdk/search/bean/Operator$ANDSHOULD;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "&?"

    return-object p0
.end method
