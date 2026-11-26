.class public interface abstract Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H&J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H&J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004H&J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0004H&J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0004H&J\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\n\u001a\u00020\u0004H&\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/MentionModelProvider;",
        "",
        "getAllDisplayNames",
        "",
        "",
        "getAllModelIds",
        "getModelDisplayName",
        "nameOrModel",
        "hasModel",
        "",
        "modelName",
        "getModelTextColor",
        "",
        "getModelBubbleColor",
        "getExcelIconColor",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "markdown_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getAllDisplayNames()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllModelIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExcelIconColor(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public abstract getModelBubbleColor(Ljava/lang/String;)I
.end method

.method public abstract getModelDisplayName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getModelTextColor(Ljava/lang/String;)I
.end method

.method public abstract hasModel(Ljava/lang/String;)Z
.end method
