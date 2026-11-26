.class public abstract Lew1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Ljava/lang/String;

.field public static final xl:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^\\p{L}\\p{Digit}]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew1;->xl:Lkotlin/text/Regex;

    const-string v0, "$context_receiver"

    sput-object v0, Lew1;->of:Ljava/lang/String;

    return-void
.end method
