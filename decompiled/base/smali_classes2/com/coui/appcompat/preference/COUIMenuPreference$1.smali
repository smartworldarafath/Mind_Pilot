.class Lcom/coui/appcompat/preference/COUIMenuPreference$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/preference/COUIMenuPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/preference/COUIMenuPreference;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/preference/COUIMenuPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$1;->this$0:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$1;->this$0:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-static {p1, p3}, Lcom/coui/appcompat/preference/COUIMenuPreference;->access$000(Lcom/coui/appcompat/preference/COUIMenuPreference;I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$1;->this$0:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-static {p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->access$100(Lcom/coui/appcompat/preference/COUIMenuPreference;)[Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$1;->this$0:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-static {p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->access$100(Lcom/coui/appcompat/preference/COUIMenuPreference;)[Ljava/lang/CharSequence;

    move-result-object p2

    array-length p2, p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$1;->this$0:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-static {p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->access$100(Lcom/coui/appcompat/preference/COUIMenuPreference;)[Ljava/lang/CharSequence;

    move-result-object p3

    aget-object p3, p3, p1

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$1;->this$0:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-static {p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->access$100(Lcom/coui/appcompat/preference/COUIMenuPreference;)[Ljava/lang/CharSequence;

    move-result-object p3

    aget-object p1, p3, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "OnItemClick: skip value update, position="

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", valueIndex="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "COUIMenuPreference"

    invoke-static {p2, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMenuPreference$1;->this$0:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-static {p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->access$200(Lcom/coui/appcompat/preference/COUIMenuPreference;)Lcom/coui/appcompat/poplist/COUIClickSelectMenu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIClickSelectMenu;->dismiss()V

    return-void
.end method
