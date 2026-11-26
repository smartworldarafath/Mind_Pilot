.class public final Lcom/oplus/aiassistant/account/LoginConstants;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/LoginConstants;",
        "",
        "<init>",
        "()V",
        "HEYTAP_APP_ID",
        "",
        "HEYTAP_APP_KEY",
        "HEYTAP_APP_SECRET",
        "HEYTAP_APP_ID_TEST",
        "HEYTAP_APP_KEY_TEST",
        "HEYTAP_APP_SECRET_TEST",
        "OPEN_APP_ID",
        "getOPEN_APP_ID",
        "()Ljava/lang/String;",
        "OPEN_APP_KEY",
        "getOPEN_APP_KEY",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final HEYTAP_APP_ID:Ljava/lang/String; = "36397466"

.field public static final HEYTAP_APP_ID_TEST:Ljava/lang/String; = "12227608"

.field public static final HEYTAP_APP_KEY:Ljava/lang/String; = "a37026d7c2654f7b8d231f75034180ac"

.field public static final HEYTAP_APP_KEY_TEST:Ljava/lang/String; = "e397a9470a874a5ea0d857629e77b08e"

.field public static final HEYTAP_APP_SECRET:Ljava/lang/String; = "59182e1cc8d242baa9ef0d06f1365d2b"

.field public static final HEYTAP_APP_SECRET_TEST:Ljava/lang/String; = "6b81aaafddba482dad1ea1a15f7ac6d5"

.field public static final INSTANCE:Lcom/oplus/aiassistant/account/LoginConstants;

.field private static final OPEN_APP_ID:Ljava/lang/String;

.field private static final OPEN_APP_KEY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/account/LoginConstants;

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/LoginConstants;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/account/LoginConstants;->INSTANCE:Lcom/oplus/aiassistant/account/LoginConstants;

    const-string v0, "36397466"

    sput-object v0, Lcom/oplus/aiassistant/account/LoginConstants;->OPEN_APP_ID:Ljava/lang/String;

    const-string v0, "a37026d7c2654f7b8d231f75034180ac"

    sput-object v0, Lcom/oplus/aiassistant/account/LoginConstants;->OPEN_APP_KEY:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPEN_APP_ID()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/account/LoginConstants;->OPEN_APP_ID:Ljava/lang/String;

    return-object p0
.end method

.method public final getOPEN_APP_KEY()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/account/LoginConstants;->OPEN_APP_KEY:Ljava/lang/String;

    return-object p0
.end method
