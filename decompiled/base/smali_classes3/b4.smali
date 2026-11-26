.class public final Lb4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lt51;
.implements Lh2;
.implements Lz51;
.implements Lsf;
.implements Lgx;
.implements Lea0;
.implements Lyb0;
.implements Lru1;
.implements Lyi1;
.implements Lm41;
.implements Lmh2;
.implements Lrk0;


# static fields
.field public static volatile eu:Lb4;


# instance fields
.field public el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lb4;->mt:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lb4;->el:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 117
    iput p1, p0, Lb4;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lb4;->mt:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 120
    sget-object v0, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;

    if-nez v0, :cond_1

    .line 121
    const-class v0, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;

    monitor-enter v0

    .line 122
    :try_start_0
    sget-object v1, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;

    if-nez v1, :cond_0

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v1, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;

    const-string v2, "acopen_no_cipher_data.db"

    .line 124
    invoke-static {p1, v1, v2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    .line 126
    invoke-static {}, Lq2;->ep()Lq2;

    move-result-object v1

    .line 127
    iget-object v1, v1, Lq2;->el:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 128
    invoke-virtual {p1, v1}, Landroidx/room/RoomDatabase$Builder;->setQueryExecutor(Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigrationOnDowngrade()Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    sget-object v1, Landroidx/room/RoomDatabase$JournalMode;->TRUNCATE:Landroidx/room/RoomDatabase$JournalMode;

    .line 131
    invoke-virtual {p1, v1}, Landroidx/room/RoomDatabase$Builder;->setJournalMode(Landroidx/room/RoomDatabase$JournalMode;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    new-instance v1, Lc6;

    .line 132
    invoke-direct {v1}, Landroidx/room/RoomDatabase$Callback;-><init>()V

    .line 133
    invoke-virtual {p1, v1}, Landroidx/room/RoomDatabase$Builder;->addCallback(Landroidx/room/RoomDatabase$Callback;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p1

    check-cast p1, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;

    sput-object p1, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 135
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 136
    :cond_1
    :goto_2
    sget-object p1, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;->xl:Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;

    .line 137
    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;->vu()Lj4;

    move-result-object p1

    iput-object p1, p0, Lb4;->el:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lb4;->mt:I

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lb4;->el:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lb4;->mt:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    .line 113
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    .line 114
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    .line 115
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p1

    iput-object p1, p0, Lb4;->el:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 116
    new-instance p1, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-direct {p1, p2, p0}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V
    .locals 5

    const/16 v0, 0x1d

    iput v0, p0, Lb4;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->getTypeList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->hasFirstNullable()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->getFirstNullable()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;->getTypeList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    if-lt v2, v0, :cond_1

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->toBuilder()Lkotlin/reflect/jvm/internal/impl/metadata/de;

    move-result-object v2

    iget v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/de;->xd:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/de;->xd:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/de;->rk:Z

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/de;->lh()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>(Lxt1;)V

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lb4;->el:Ljava/lang/Object;

    return-void
.end method

.method public static bg(Landroid/content/Context;)Lb4;
    .locals 2

    sget-object v0, Lb4;->eu:Lb4;

    if-nez v0, :cond_1

    const-class v0, Lb4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb4;->eu:Lb4;

    if-nez v1, :cond_0

    new-instance v1, Lb4;

    invoke-direct {v1, p0}, Lb4;-><init>(Landroid/content/Context;)V

    sput-object v1, Lb4;->eu:Lb4;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lb4;->eu:Lb4;

    return-object p0
.end method

.method public static ld(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.videoQuality"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "android.intent.extras.CAMERA_FACING"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x11

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recordVideo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WBH5FaceVerifySDK"

    invoke-static {v0, p0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ot(Landroid/webkit/WebChromeClient$FileChooserParams;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "video/kyc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method


# virtual methods
.method public bb(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lj4;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Lj4;->eu:Ljava/lang/Object;

    check-cast p0, Lg2;

    invoke-virtual {p0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v1}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v1}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw p1

    :cond_0
    return-void
.end method

.method public de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;
    .locals 0

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    return-object p0
.end method

.method public dx(Ltb1;Ljava/lang/String;)Ltb1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    return-object p0
.end method

.method public ea(Lve1;Lex0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/modules/xl;

    new-instance v0, Lj70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lj70;->xl:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lkotlinx/serialization/modules/xl;->xd(Lve1;Lk70;Z)V

    return-void
.end method

.method public el(Lrz;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lsy;

    instance-of p1, p0, Lb12;

    if-eqz p1, :cond_0

    check-cast p0, Lb12;

    iget-object p0, p0, Lsy;->lh:Ljava/lang/Object;

    return-object p0

    :cond_0
    instance-of p1, p0, Lo12;

    if-eqz p1, :cond_1

    check-cast p0, Lo12;

    iget-object p0, p0, Lsy;->lh:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public er([BI)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lb4;->el:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    sub-int v3, p2, v0

    invoke-virtual {v1, p1, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;

    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return v0
.end method

.method public et(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [F

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "builtin_translate"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getLayout$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    move-result-object p2

    aget v0, p1, v2

    aput v0, p2, v2

    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getLayout$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    move-result-object p2

    aget p1, p1, v1

    aput p1, p2, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "builtin_scale"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getScale$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    move-result-object p2

    aget v0, p1, v2

    aput v0, p2, v2

    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getScale$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    move-result-object p2

    aget p1, p1, v1

    aput p1, p2, v1

    goto :goto_0

    :sswitch_2
    const-string v0, "builtin_rotate"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getRotation$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    move-result-object p2

    aget v0, p1, v2

    aput v0, p2, v2

    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getRotation$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    move-result-object p2

    aget p1, p1, v1

    aput p1, p2, v1

    goto :goto_0

    :sswitch_3
    const-string v0, "builtin_layout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getLayout$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    move-result-object p2

    const/4 v0, 0x2

    aget v2, p1, v2

    aput v2, p2, v0

    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getLayout$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    move-result-object p2

    const/4 v0, 0x3

    aget p1, p1, v1

    aput p1, p2, v0

    :goto_0
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$updateTransform(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb79913a -> :sswitch_3
        -0x79af09 -> :sswitch_2
        0x210cb22e -> :sswitch_1
        0x38c38832 -> :sswitch_0
    .end sparse-switch
.end method

.method public eu()V
    .locals 0

    return-void
.end method

.method public ex([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lorg/w3c/dom/Element;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CharacterToFormulaMappings"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    check-cast p0, Lorg/w3c/dom/Element;

    if-eqz p0, :cond_4

    const-string v1, "Map"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lorg/w3c/dom/Element;

    const-string v4, "char"

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "formula"

    invoke-interface {v3, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "text"

    invoke-interface {v3, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    const-string v12, "TeXFormulaSettings.xml"

    if-nez v10, :cond_3

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-object v7, p1, v3

    if-eqz p2, :cond_0

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-object v8, p2, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "must have a value that contains exactly 1 character!"

    invoke-direct {p0, v12, p1, v4, p2}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v12, p1, v6, v11}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v12, p1, v4, v11}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public ez(Lyv1;)Lzi1;
    .locals 1

    invoke-virtual {p1}, Lyv1;->of()Ljava/lang/String;

    move-result-object p1

    const-string v0, "d1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lz72;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lz72;-><init>(Lyi1;I)V

    return-object p1

    :cond_0
    const-string v0, "d2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lz72;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz72;-><init>(Lyi1;I)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public hw(Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;
    .locals 5

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lj4;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;

    const-string v1, "SELECT * FROM ac_open_sql_config_tb WHERE sqlKey = ?"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v0}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string p1, "sqlKey"

    invoke-static {p0, p1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    const-string v2, "sqlValue"

    invoke-static {p0, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;

    invoke-direct {v3}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;-><init>()V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v3, p1}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->setSqlKey(Ljava/lang/String;)V

    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->setSqlValue(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v0

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw p1

    :cond_3
    return-object v0
.end method

.method public iu()Lhc1;
    .locals 1

    new-instance v0, Lhc1;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lhc1;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public ix(Lcom/coui/animatekit/core/handler/xl;)V
    .locals 2

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    new-instance v0, Li10;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li10;-><init>(I)V

    iput-object p1, v0, Li10;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public kd()S
    .locals 1

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    int-to-short p0, p0

    return p0

    :cond_0
    new-instance p0, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;

    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;-><init>()V

    throw p0
.end method

.method public lh(Lve1;Lex0;)V
    .locals 1

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/modules/xl;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lkotlinx/serialization/modules/xl;->vu(Lve1;Lex0;Z)V

    return-void
.end method

.method public mt(Lve1;Lve1;Lqh1;)V
    .locals 1

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/modules/xl;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lkotlinx/serialization/modules/xl;->eu(Lve1;Lve1;Lqh1;Z)V

    return-void
.end method

.method public varargs mx([Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Ljv1;

    const/4 v0, 0x2

    aget-object v1, p1, v0

    instance-of v2, v1, Ljava/lang/Float;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v1, [F

    if-eqz v1, :cond_1

    aget-object v1, p1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [F

    invoke-static {p1}, Lsj;->hg([F)[Ljava/lang/Float;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lfe2;->rk(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    aget-object v1, p1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    aget-object p1, p1, v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lfe2;->rk(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public of()V
    .locals 0

    return-void
.end method

.method public onFailure(Lvw;Ljava/lang/Throwable;)V
    .locals 0

    iget p1, p0, Lb4;->mt:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lly;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lt40;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public onResponse(Lvw;Lbc2;)V
    .locals 2

    iget v0, p0, Lb4;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lly;

    iget-object v0, p2, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p2, Lbc2;->of:Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-interface {p1}, Lvw;->request()Lokhttp3/Request;

    move-result-object p1

    const-class p2, Le91;

    invoke-virtual {p1, p2}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Le91;

    iget-object p1, p1, Le91;->xl:Ljava/lang/reflect/Method;

    new-instance p2, Lkotlin/KotlinNullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/KotlinNullPointerException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/KotlinNullPointerException;

    invoke-direct {p0}, Lkotlin/KotlinNullPointerException;-><init>()V

    const-class p1, Lw81;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->gz(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lbc2;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lt40;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public py(Lyv1;Lc20;)V
    .locals 0

    return-void
.end method

.method public qu(Liv1;)Lqu1;
    .locals 3

    iget v0, p0, Lb4;->mt:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmk;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Liv1;->xl(Ljava/lang/Class;Ljava/lang/Class;)Lqu1;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmk;-><init>(Landroid/content/res/Resources;Lqu1;)V

    return-object v0

    :pswitch_0
    new-instance p1, Lu31;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lgi2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lu31;->xl:Lgi2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public qy(Lb20;Lyv1;)Lyi1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public rk(Lve1;Lqh1;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/modules/xl;

    new-instance v0, Li70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Li70;->xl:Lqh1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lkotlinx/serialization/modules/xl;->xd(Lve1;Lk70;Z)V

    return-void
.end method

.method public rp(Lyv1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lb82;

    invoke-virtual {p1}, Lyv1;->of()Ljava/lang/String;

    move-result-object p1

    const-string v0, "k"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->getById(I)Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    move-result-object p1

    iput-object p1, p0, Lb82;->er:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    return-void

    :cond_0
    const-string v0, "mv"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of p1, p2, [I

    if-eqz p1, :cond_3

    check-cast p2, [I

    iput-object p2, p0, Lb82;->mt:[I

    return-void

    :cond_1
    const-string v0, "xs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p2, p0, Lb82;->el:Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, "xi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lb82;->eu:I

    :cond_3
    return-void

    :cond_4
    const-string p0, "pn"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public skip(J)J
    .locals 7

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_1

    :goto_1
    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public ti(Ljava/lang/Object;Ljava/io/File;La02;)Z
    .locals 4

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lnq1;

    const/high16 v0, 0x10000

    const-class v1, [B

    invoke-virtual {p0, v0, v1}, Lnq1;->lh(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {v3, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {p0, v0}, Lnq1;->eu(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 p2, 0x3

    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    invoke-virtual {p0, v0}, Lnq1;->eu(Ljava/lang/Object;)V

    :goto_2
    return v1

    :goto_3
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    invoke-virtual {p0, v0}, Lnq1;->eu(Ljava/lang/Object;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lb4;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public tw(Lyv1;Lb20;Lyv1;)V
    .locals 0

    return-void
.end method

.method public vu()I
    .locals 1

    invoke-virtual {p0}, Lb4;->kd()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lb4;->kd()S

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public vy([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lorg/w3c/dom/Element;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CharacterToSymbolMappings"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    check-cast p0, Lorg/w3c/dom/Element;

    if-eqz p0, :cond_4

    const-string v1, "Map"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lorg/w3c/dom/Element;

    const-string v4, "char"

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "symbol"

    invoke-interface {v3, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "text"

    invoke-interface {v3, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    const-string v12, "TeXFormulaSettings.xml"

    if-nez v10, :cond_3

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-object v7, p1, v3

    if-eqz p2, :cond_0

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-object v8, p2, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "must have a value that contains exactly 1 character!"

    invoke-direct {p0, v12, p1, v4, p2}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v12, p1, v6, v11}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v12, p1, v4, v11}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public xd()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    return-object p0
.end method

.method public xl(Lve1;Lex0;)V
    .locals 1

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/modules/xl;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lkotlinx/serialization/modules/xl;->el(Lve1;Lex0;Z)V

    return-void
.end method

.method public yj(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;

    invoke-direct {v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->setSqlKey(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;->setSqlValue(Ljava/lang/String;)V

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lj4;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object p0, p0, Lj4;->el:Ljava/lang/Object;

    check-cast p0, Ll2;

    invoke-virtual {p0, v0}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0

    :cond_0
    return-void
.end method

.method public yo(Lrz;Ljava/lang/String;Ljava/lang/Float;I)V
    .locals 0

    invoke-static {p0, p2, p3}, Lz82;->ui(Lz51;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method
