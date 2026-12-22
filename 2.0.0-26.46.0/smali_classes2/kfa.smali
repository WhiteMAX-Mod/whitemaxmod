.class public final synthetic Lkfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/inputname/InputNameScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/inputname/InputNameScreen;B)V
    .locals 0

    iput-byte p2, p0, Lkfa;->a:B

    iput-object p1, p0, Lkfa;->b:Lone/me/login/inputname/InputNameScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lkfa;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmee;->l:Lmee;

    sget-object v4, Lpem;->a:Lpem;

    iget-object p0, p0, Lkfa;->b:Lone/me/login/inputname/InputNameScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpee;

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const v0, 0x7f0905b1

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f1106e8

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Lpee;->i(Lmee;)V

    sget-object p0, Lnee;->g:Lnee;

    invoke-virtual {p1, p0}, Lpee;->q(Lnee;)V

    invoke-virtual {p1, v2}, Lpee;->setEnabled(Z)V

    return-object v4

    :pswitch_0
    check-cast p1, Lpee;

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const v0, 0x7f1106e9

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Lpee;->i(Lmee;)V

    sget-object p0, Lnee;->g:Lnee;

    invoke-virtual {p1, p0}, Lpee;->q(Lnee;)V

    invoke-virtual {p1, v1}, Lpee;->setEnabled(Z)V

    return-object v4

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->F1()V

    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object v0

    invoke-virtual {v0}, Lvqe;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lqfa;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->D1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lqfa;->c1(Ljava/lang/String;Z)V

    :cond_0
    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lqfa;

    move-result-object v0

    iget-object v0, v0, Lqfa;->i:Lly7;

    new-instance v1, Llo9;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Llo9;-><init>(I)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lone/me/login/inputname/InputNameScreen;->q:Lw40;

    sget-object v2, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lqfa;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object p0

    iget-object p0, p0, Lvqe;->b:Leie;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lqfa;->c1(Ljava/lang/String;Z)V

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lone/me/login/inputname/InputNameScreen;->p:Lw40;

    sget-object v3, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    const/4 v5, 0x5

    aget-object v3, v3, v5

    invoke-virtual {v0, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->A1()Lno;

    move-result-object p1

    iput-boolean v2, p1, Lno;->c:Z

    invoke-virtual {p1, v1}, Lno;->setEnabled(Z)V

    invoke-virtual {p0}, Lone/me/login/inputname/InputNameScreen;->E1()Lqfa;

    move-result-object p0

    iget-object p0, p0, Lqfa;->i:Lly7;

    new-instance p1, Llo9;

    invoke-direct {p1, v2}, Llo9;-><init>(I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
