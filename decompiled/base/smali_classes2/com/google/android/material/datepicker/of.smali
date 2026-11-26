.class public final synthetic Lcom/google/android/material/datepicker/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:J

.field public synthetic mt:Lcom/google/android/material/datepicker/DateFormatTextWatcher;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/datepicker/of;->mt:Lcom/google/android/material/datepicker/DateFormatTextWatcher;

    iget-wide v1, p0, Lcom/google/android/material/datepicker/of;->el:J

    invoke-static {v0, v1, v2}, Lcom/google/android/material/datepicker/DateFormatTextWatcher;->xl(Lcom/google/android/material/datepicker/DateFormatTextWatcher;J)V

    return-void
.end method
