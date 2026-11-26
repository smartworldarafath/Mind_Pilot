.class public final Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;,
        Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0010\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\tJ\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;",
        "",
        "<init>",
        "()V",
        "catalogEntries",
        "",
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;",
        "entryByLookupKey",
        "",
        "",
        "entryForLookupKey",
        "lookupKey",
        "buildDisplayRows",
        "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;",
        "tools",
        "Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;",
        "Entry",
        "DisplayRow",
        "aiAssistantAgent_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;

.field private static final catalogEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private static final entryByLookupKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;

    new-instance v1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    const-string v0, "web_fetch"

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_title_web_fetch:I

    sget v4, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_desc_web_fetch:I

    sget v5, Lcom/oplus/aiassistant/agent/R$drawable;->ic_tool_perm_web_fetch:I

    sget v6, Lcom/oplus/aiassistant/agent/R$drawable;->ic_lane_c_tool_web_fetch:I

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;-><init>(Ljava/util/List;IIII)V

    new-instance v2, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    const-string v0, "http_request"

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_title_http_request:I

    sget v5, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_desc_http_request:I

    sget v6, Lcom/oplus/aiassistant/agent/R$drawable;->ic_tool_perm_http_request:I

    sget v7, Lcom/oplus/aiassistant/agent/R$drawable;->ic_lane_c_tool_http_request:I

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;-><init>(Ljava/util/List;IIII)V

    new-instance v3, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    const-string v0, "memory_write"

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget v5, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_title_memory_write:I

    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_desc_memory_write:I

    sget v7, Lcom/oplus/aiassistant/agent/R$drawable;->ic_tool_perm_memory_write:I

    sget v8, Lcom/oplus/aiassistant/agent/R$drawable;->ic_lane_c_tool_memory_write:I

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;-><init>(Ljava/util/List;IIII)V

    new-instance v4, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    const-string v0, "write"

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget v6, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_title_file_write:I

    sget v7, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_desc_file_write:I

    sget v8, Lcom/oplus/aiassistant/agent/R$drawable;->ic_tool_perm_file_write:I

    sget v9, Lcom/oplus/aiassistant/agent/R$drawable;->ic_lane_c_tool_file_write:I

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;-><init>(Ljava/util/List;IIII)V

    filled-new-array {v1, v2, v3, v4}, [Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->catalogEntries:Ljava/util/List;

    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->getLookupKeys()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->entryByLookupKey:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildLocalFallbackTools()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->catalogEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->getPrimaryKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tool_perm_local"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    new-instance v4, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;

    const-string v5, ""

    invoke-direct {v4, v2, v5, v3}, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final saveLocalPermission(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tool_perm_local"

    invoke-static {v0, p1, p2}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final buildDisplayRows(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p0, 0xa

    invoke-static {p1, p0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/xl;->xq(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;->getToolName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->normalizeLookupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->catalogEntries:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;->getLookupKeys()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v2

    new-instance v2, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;

    move-object v1, v4

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;->getToolName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionInfo;->isAlwaysAllowed()Z

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$DisplayRow;-><init>(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;Ljava/lang/String;ZZILrb0;)V

    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_2

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object p1
.end method

.method public final entryForLookupKey(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->normalizeLookupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog;->entryByLookupKey:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionDisplayCatalog$Entry;

    return-object p0
.end method
