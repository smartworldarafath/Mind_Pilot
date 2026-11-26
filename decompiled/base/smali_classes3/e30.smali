.class public final Le30;
.super Lwz0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final mt:Lyv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "clone"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Le30;->mt:Lyv1;

    return-void
.end method


# virtual methods
.method public final xd()Ljava/util/List;
    .locals 12

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    sget-object v1, Lyl2;->vu:Lop0;

    iget-object p0, p0, Lwz0;->of:Loa;

    sget-object v2, Le30;->mt:Lyv1;

    invoke-static {p0, v2, v0, v1}, Lok2;->c(Luu1;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)Lok2;

    move-result-object v3

    invoke-virtual {p0}, Loa;->us()Ltk1;

    move-result-object v5

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Lvi1;->mt()Lsk2;

    move-result-object v9

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v11, Lce0;->lh:Lbe0;

    const/4 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, Lok2;->e(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;)Lok2;

    invoke-static {v3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
