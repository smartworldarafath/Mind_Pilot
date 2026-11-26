.class public abstract Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;
.super Landroidx/room/RoomDatabase;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/oplus/accountsdk/open/core/storage/table/AcOpenSQLKeyValue;
    }
    version = 0x1
.end annotation


# static fields
.field public static volatile xl:Lcom/oplus/accountsdk/open/core/storage/db/AcUserCenterDataBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract vu()Lj4;
.end method
