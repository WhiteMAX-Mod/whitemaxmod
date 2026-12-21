.class public final Lh8e;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Li8e;


# direct methods
.method public constructor <init>(Li8e;B)V
    .locals 1

    iput-byte p2, p0, Lh8e;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Lh8e;->d:Li8e;

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p1, Lf8e;->a:Lf8e;

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_1
    sget-object p1, Lg8e;->a:Lg8e;

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkmd;Li8e;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh8e;->c:B

    iput-object p2, p0, Lh8e;->d:Li8e;

    const/4 p2, 0x5

    .line 26
    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lh8e;->c:B

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lh8e;->d:Li8e;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lf8e;

    check-cast p1, Lf8e;

    if-eq p1, p2, :cond_0

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Li8e;->onThemeChanged(Lmle;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lg8e;

    check-cast p1, Lg8e;

    if-eq p1, p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Li8e;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Li8e;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Li8e;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Li8e;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast p2, Lmle;

    check-cast p1, Lmle;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez p2, :cond_4

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p2

    :cond_4
    invoke-virtual {p0, p2}, Li8e;->onThemeChanged(Lmle;)V

    :cond_5
    return-void

    :pswitch_2
    check-cast p2, Lg09;

    check-cast p1, Lg09;

    invoke-virtual {p0}, Li8e;->a()Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Li8e;->onThemeChanged(Lmle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
