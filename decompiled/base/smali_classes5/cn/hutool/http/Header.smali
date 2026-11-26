.class public final enum Lcn/hutool/http/Header;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/http/Header;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/http/Header;

.field public static final enum ACCEPT:Lcn/hutool/http/Header;

.field public static final enum ACCEPT_CHARSET:Lcn/hutool/http/Header;

.field public static final enum ACCEPT_ENCODING:Lcn/hutool/http/Header;

.field public static final enum ACCEPT_LANGUAGE:Lcn/hutool/http/Header;

.field public static final enum AUTHORIZATION:Lcn/hutool/http/Header;

.field public static final enum CACHE_CONTROL:Lcn/hutool/http/Header;

.field public static final enum CONNECTION:Lcn/hutool/http/Header;

.field public static final enum CONTENT_DISPOSITION:Lcn/hutool/http/Header;

.field public static final enum CONTENT_ENCODING:Lcn/hutool/http/Header;

.field public static final enum CONTENT_LENGTH:Lcn/hutool/http/Header;

.field public static final enum CONTENT_TYPE:Lcn/hutool/http/Header;

.field public static final enum COOKIE:Lcn/hutool/http/Header;

.field public static final enum DATE:Lcn/hutool/http/Header;

.field public static final enum ETAG:Lcn/hutool/http/Header;

.field public static final enum HOST:Lcn/hutool/http/Header;

.field public static final enum LOCATION:Lcn/hutool/http/Header;

.field public static final enum MIME_VERSION:Lcn/hutool/http/Header;

.field public static final enum ORIGIN:Lcn/hutool/http/Header;

.field public static final enum PRAGMA:Lcn/hutool/http/Header;

.field public static final enum PROXY_AUTHORIZATION:Lcn/hutool/http/Header;

.field public static final enum REFERER:Lcn/hutool/http/Header;

.field public static final enum SET_COOKIE:Lcn/hutool/http/Header;

.field public static final enum TRAILER:Lcn/hutool/http/Header;

.field public static final enum TRANSFER_ENCODING:Lcn/hutool/http/Header;

.field public static final enum UPGRADE:Lcn/hutool/http/Header;

.field public static final enum USER_AGENT:Lcn/hutool/http/Header;

.field public static final enum VIA:Lcn/hutool/http/Header;

.field public static final enum WWW_AUTHENTICATE:Lcn/hutool/http/Header;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v1, Lcn/hutool/http/Header;

    const/4 v0, 0x0

    const-string v2, "Authorization"

    const-string v3, "AUTHORIZATION"

    invoke-direct {v1, v3, v0, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/hutool/http/Header;->AUTHORIZATION:Lcn/hutool/http/Header;

    new-instance v2, Lcn/hutool/http/Header;

    const/4 v0, 0x1

    const-string v3, "Proxy-Authorization"

    const-string v4, "PROXY_AUTHORIZATION"

    invoke-direct {v2, v4, v0, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcn/hutool/http/Header;->PROXY_AUTHORIZATION:Lcn/hutool/http/Header;

    new-instance v3, Lcn/hutool/http/Header;

    const/4 v0, 0x2

    const-string v4, "Date"

    const-string v5, "DATE"

    invoke-direct {v3, v5, v0, v4}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcn/hutool/http/Header;->DATE:Lcn/hutool/http/Header;

    new-instance v4, Lcn/hutool/http/Header;

    const/4 v0, 0x3

    const-string v5, "Connection"

    const-string v6, "CONNECTION"

    invoke-direct {v4, v6, v0, v5}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcn/hutool/http/Header;->CONNECTION:Lcn/hutool/http/Header;

    new-instance v5, Lcn/hutool/http/Header;

    const/4 v0, 0x4

    const-string v6, "MIME-Version"

    const-string v7, "MIME_VERSION"

    invoke-direct {v5, v7, v0, v6}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcn/hutool/http/Header;->MIME_VERSION:Lcn/hutool/http/Header;

    new-instance v6, Lcn/hutool/http/Header;

    const/4 v0, 0x5

    const-string v7, "Trailer"

    const-string v8, "TRAILER"

    invoke-direct {v6, v8, v0, v7}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcn/hutool/http/Header;->TRAILER:Lcn/hutool/http/Header;

    new-instance v7, Lcn/hutool/http/Header;

    const/4 v0, 0x6

    const-string v8, "Transfer-Encoding"

    const-string v9, "TRANSFER_ENCODING"

    invoke-direct {v7, v9, v0, v8}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcn/hutool/http/Header;->TRANSFER_ENCODING:Lcn/hutool/http/Header;

    new-instance v8, Lcn/hutool/http/Header;

    const/4 v0, 0x7

    const-string v9, "Upgrade"

    const-string v10, "UPGRADE"

    invoke-direct {v8, v10, v0, v9}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcn/hutool/http/Header;->UPGRADE:Lcn/hutool/http/Header;

    new-instance v9, Lcn/hutool/http/Header;

    const/16 v0, 0x8

    const-string v10, "Via"

    const-string v11, "VIA"

    invoke-direct {v9, v11, v0, v10}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcn/hutool/http/Header;->VIA:Lcn/hutool/http/Header;

    new-instance v10, Lcn/hutool/http/Header;

    const/16 v0, 0x9

    const-string v11, "Cache-Control"

    const-string v12, "CACHE_CONTROL"

    invoke-direct {v10, v12, v0, v11}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcn/hutool/http/Header;->CACHE_CONTROL:Lcn/hutool/http/Header;

    new-instance v11, Lcn/hutool/http/Header;

    const/16 v0, 0xa

    const-string v12, "Pragma"

    const-string v13, "PRAGMA"

    invoke-direct {v11, v13, v0, v12}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcn/hutool/http/Header;->PRAGMA:Lcn/hutool/http/Header;

    new-instance v12, Lcn/hutool/http/Header;

    const/16 v0, 0xb

    const-string v13, "Content-Type"

    const-string v14, "CONTENT_TYPE"

    invoke-direct {v12, v14, v0, v13}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcn/hutool/http/Header;->CONTENT_TYPE:Lcn/hutool/http/Header;

    new-instance v13, Lcn/hutool/http/Header;

    const/16 v0, 0xc

    const-string v14, "Host"

    const-string v15, "HOST"

    invoke-direct {v13, v15, v0, v14}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcn/hutool/http/Header;->HOST:Lcn/hutool/http/Header;

    new-instance v14, Lcn/hutool/http/Header;

    const/16 v0, 0xd

    const-string v15, "Referer"

    move-object/from16 v16, v1

    const-string v1, "REFERER"

    invoke-direct {v14, v1, v0, v15}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcn/hutool/http/Header;->REFERER:Lcn/hutool/http/Header;

    new-instance v15, Lcn/hutool/http/Header;

    const/16 v0, 0xe

    const-string v1, "Origin"

    move-object/from16 v17, v2

    const-string v2, "ORIGIN"

    invoke-direct {v15, v2, v0, v1}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcn/hutool/http/Header;->ORIGIN:Lcn/hutool/http/Header;

    new-instance v0, Lcn/hutool/http/Header;

    const/16 v1, 0xf

    const-string v2, "User-Agent"

    move-object/from16 v18, v3

    const-string v3, "USER_AGENT"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->USER_AGENT:Lcn/hutool/http/Header;

    new-instance v1, Lcn/hutool/http/Header;

    const/16 v2, 0x10

    const-string v3, "Accept"

    move-object/from16 v19, v0

    const-string v0, "ACCEPT"

    invoke-direct {v1, v0, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/hutool/http/Header;->ACCEPT:Lcn/hutool/http/Header;

    new-instance v0, Lcn/hutool/http/Header;

    const/16 v2, 0x11

    const-string v3, "Accept-Language"

    move-object/from16 v20, v1

    const-string v1, "ACCEPT_LANGUAGE"

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->ACCEPT_LANGUAGE:Lcn/hutool/http/Header;

    new-instance v1, Lcn/hutool/http/Header;

    const/16 v2, 0x12

    const-string v3, "Accept-Encoding"

    move-object/from16 v21, v0

    const-string v0, "ACCEPT_ENCODING"

    invoke-direct {v1, v0, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/hutool/http/Header;->ACCEPT_ENCODING:Lcn/hutool/http/Header;

    new-instance v0, Lcn/hutool/http/Header;

    const/16 v2, 0x13

    const-string v3, "Accept-Charset"

    move-object/from16 v22, v1

    const-string v1, "ACCEPT_CHARSET"

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->ACCEPT_CHARSET:Lcn/hutool/http/Header;

    new-instance v1, Lcn/hutool/http/Header;

    const/16 v2, 0x14

    const-string v3, "Cookie"

    move-object/from16 v23, v0

    const-string v0, "COOKIE"

    invoke-direct {v1, v0, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/hutool/http/Header;->COOKIE:Lcn/hutool/http/Header;

    new-instance v0, Lcn/hutool/http/Header;

    const/16 v2, 0x15

    const-string v3, "Content-Length"

    move-object/from16 v24, v1

    const-string v1, "CONTENT_LENGTH"

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->CONTENT_LENGTH:Lcn/hutool/http/Header;

    new-instance v1, Lcn/hutool/http/Header;

    const/16 v2, 0x16

    const-string v3, "WWW-Authenticate"

    move-object/from16 v25, v0

    const-string v0, "WWW_AUTHENTICATE"

    invoke-direct {v1, v0, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/hutool/http/Header;->WWW_AUTHENTICATE:Lcn/hutool/http/Header;

    new-instance v0, Lcn/hutool/http/Header;

    const/16 v2, 0x17

    const-string v3, "Set-Cookie"

    move-object/from16 v26, v1

    const-string v1, "SET_COOKIE"

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->SET_COOKIE:Lcn/hutool/http/Header;

    new-instance v1, Lcn/hutool/http/Header;

    const/16 v2, 0x18

    const-string v3, "Content-Encoding"

    move-object/from16 v27, v0

    const-string v0, "CONTENT_ENCODING"

    invoke-direct {v1, v0, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/hutool/http/Header;->CONTENT_ENCODING:Lcn/hutool/http/Header;

    new-instance v0, Lcn/hutool/http/Header;

    const/16 v2, 0x19

    const-string v3, "Content-Disposition"

    move-object/from16 v28, v1

    const-string v1, "CONTENT_DISPOSITION"

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->CONTENT_DISPOSITION:Lcn/hutool/http/Header;

    new-instance v1, Lcn/hutool/http/Header;

    const/16 v2, 0x1a

    const-string v3, "ETag"

    move-object/from16 v29, v0

    const-string v0, "ETAG"

    invoke-direct {v1, v0, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/hutool/http/Header;->ETAG:Lcn/hutool/http/Header;

    new-instance v0, Lcn/hutool/http/Header;

    const/16 v2, 0x1b

    const-string v3, "Location"

    move-object/from16 v30, v1

    const-string v1, "LOCATION"

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/http/Header;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/hutool/http/Header;->LOCATION:Lcn/hutool/http/Header;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v0

    filled-new-array/range {v1 .. v28}, [Lcn/hutool/http/Header;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/Header;->$VALUES:[Lcn/hutool/http/Header;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/hutool/http/Header;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/http/Header;
    .locals 1

    const-class v0, Lcn/hutool/http/Header;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/http/Header;

    return-object p0
.end method

.method public static values()[Lcn/hutool/http/Header;
    .locals 1

    sget-object v0, Lcn/hutool/http/Header;->$VALUES:[Lcn/hutool/http/Header;

    invoke-virtual {v0}, [Lcn/hutool/http/Header;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/http/Header;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/Header;->value:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/http/Header;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
