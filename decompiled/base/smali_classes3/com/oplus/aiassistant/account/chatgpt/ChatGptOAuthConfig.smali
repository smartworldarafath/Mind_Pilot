.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthConfig;",
        "",
        "<init>",
        "()V",
        "AUTH_ENDPOINT",
        "",
        "TOKEN_ENDPOINT",
        "CLIENT_ID",
        "REDIRECT_URI",
        "SCOPE",
        "PARAM_ORG_FLAG",
        "PARAM_FLOW_FLAG",
        "PARAM_ORIGINATOR",
        "USAGE_ENDPOINT",
        "PROFILE_ENDPOINT",
        "USAGE_USER_AGENT",
        "PREF_FILE_NAME",
        "KEY_ACCESS_TOKEN",
        "KEY_REFRESH_TOKEN",
        "KEY_EXPIRES_AT_SEC",
        "KEY_ACCOUNT_ID",
        "KEY_EMAIL",
        "KEY_PLAN_TYPE",
        "KEY_NAME",
        "KEY_AVATAR_URL",
        "KEY_AUTH_PROVIDER",
        "KEY_ORG_TITLE",
        "KEY_ORG_ROLE",
        "KEY_SUBSCRIPTION_UNTIL",
        "REFRESH_BUFFER_SEC",
        "",
        "HTTP_TIMEOUT_SEC",
        "WEBVIEW_UA",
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
.field public static final AUTH_ENDPOINT:Ljava/lang/String; = "https://auth.openai.com/oauth/authorize"

.field public static final CLIENT_ID:Ljava/lang/String; = "app_EMoamEEZ73f0CkXaXp7hrann"

.field public static final HTTP_TIMEOUT_SEC:J = 0x1eL

.field public static final INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthConfig;

.field public static final KEY_ACCESS_TOKEN:Ljava/lang/String; = "access_token"

.field public static final KEY_ACCOUNT_ID:Ljava/lang/String; = "account_id"

.field public static final KEY_AUTH_PROVIDER:Ljava/lang/String; = "auth_provider"

.field public static final KEY_AVATAR_URL:Ljava/lang/String; = "avatar_url"

.field public static final KEY_EMAIL:Ljava/lang/String; = "email"

.field public static final KEY_EXPIRES_AT_SEC:Ljava/lang/String; = "expires_at_sec"

.field public static final KEY_NAME:Ljava/lang/String; = "name"

.field public static final KEY_ORG_ROLE:Ljava/lang/String; = "org_role"

.field public static final KEY_ORG_TITLE:Ljava/lang/String; = "org_title"

.field public static final KEY_PLAN_TYPE:Ljava/lang/String; = "plan_type"

.field public static final KEY_REFRESH_TOKEN:Ljava/lang/String; = "refresh_token"

.field public static final KEY_SUBSCRIPTION_UNTIL:Ljava/lang/String; = "subscription_until"

.field public static final PARAM_FLOW_FLAG:Ljava/lang/String; = "codex_cli_simplified_flow=true"

.field public static final PARAM_ORG_FLAG:Ljava/lang/String; = "id_token_add_organizations=true"

.field public static final PARAM_ORIGINATOR:Ljava/lang/String; = "originator=pi"

.field public static final PREF_FILE_NAME:Ljava/lang/String; = "chatgpt_oauth_tokens"

.field public static final PROFILE_ENDPOINT:Ljava/lang/String; = "https://chatgpt.com/backend-api/me"

.field public static final REDIRECT_URI:Ljava/lang/String; = "http://localhost:1455/auth/callback"

.field public static final REFRESH_BUFFER_SEC:J = 0x3cL

.field public static final SCOPE:Ljava/lang/String; = "openid profile email offline_access"

.field public static final TOKEN_ENDPOINT:Ljava/lang/String; = "https://auth.openai.com/oauth/token"

.field public static final USAGE_ENDPOINT:Ljava/lang/String; = "https://chatgpt.com/backend-api/wham/usage"

.field public static final USAGE_USER_AGENT:Ljava/lang/String; = "CodexBar"

.field public static final WEBVIEW_UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthConfig;

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthConfig;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthConfig;->INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
