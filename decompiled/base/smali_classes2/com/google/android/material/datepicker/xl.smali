.class public final synthetic Lcom/google/android/material/datepicker/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic mt:Lcom/google/android/material/datepicker/DateFormatTextWatcher;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/xl;->mt:Lcom/google/android/material/datepicker/DateFormatTextWatcher;

    iget-object p0, p0, Lcom/google/android/material/datepicker/xl;->el:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/material/datepicker/DateFormatTextWatcher;->of(Lcom/google/android/material/datepicker/DateFormatTextWatcher;Ljava/lang/String;)V

    return-void
.end method
