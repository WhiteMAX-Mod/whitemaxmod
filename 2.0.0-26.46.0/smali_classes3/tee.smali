.class public final Ltee;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Luee;


# direct methods
.method public constructor <init>(Luee;B)V
    .locals 1

    iput-byte p2, p0, Ltee;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Ltee;->d:Luee;

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p1, Lree;->a:Lree;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_1
    sget-object p1, Lsee;->a:Lsee;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lxdd;Luee;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltee;->c:B

    iput-object p2, p0, Ltee;->d:Luee;

    const/4 p2, 0x5

    .line 26
    invoke-direct {p0, p1, p2}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Ltee;->c:B

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object p0, p0, Ltee;->d:Luee;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lree;

    check-cast p1, Lree;

    if-eq p1, p2, :cond_0

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Luee;->onThemeChanged(Lcse;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lsee;

    check-cast p1, Lsee;

    if-eq p1, p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Luee;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Luee;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Luee;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Luee;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast p2, Lcse;

    check-cast p1, Lcse;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez p2, :cond_4

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p2

    :cond_4
    invoke-virtual {p0, p2}, Luee;->onThemeChanged(Lcse;)V

    :cond_5
    return-void

    :pswitch_2
    check-cast p2, Lv59;

    check-cast p1, Lv59;

    invoke-virtual {p0}, Luee;->a()Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Luee;->onThemeChanged(Lcse;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
