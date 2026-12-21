.class public final Lv9j;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lx9j;


# direct methods
.method public constructor <init>(Li9j;Lx9j;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv9j;->c:B

    iput-object p2, p0, Lv9j;->d:Lx9j;

    const/4 p2, 0x5

    .line 12
    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lx9j;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv9j;->c:B

    iput-object p1, p0, Lv9j;->d:Lx9j;

    const/4 p1, 0x5

    sget-object v0, Ls9j;->a:Ls9j;

    invoke-direct {p0, v0, p1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lv9j;->c:B

    iget-object p0, p0, Lv9j;->d:Lx9j;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ls9j;

    check-cast p1, Ls9j;

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx9j;->onThemeChanged(Lmle;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lo9j;

    check-cast p1, Lo9j;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p2}, Lo9j;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-interface {p2}, Lo9j;->s()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lx9j;->v(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {p2}, Lo9j;->x()I

    move-result p1

    invoke-virtual {p0, p1}, Lx9j;->w(I)V

    invoke-interface {p2}, Lo9j;->e()Ljta;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx9j;->s(Ljta;)V

    invoke-interface {p2}, Lo9j;->f()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx9j;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {p2}, Lo9j;->a()Lm9j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx9j;->j(Lm9j;)V

    invoke-interface {p2}, Lo9j;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lx9j;->z(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-interface {p2}, Lo9j;->d()Lone/me/settings/core/SettingsItem$EndViewType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx9j;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-interface {p2}, Ls0b;->getItemId()J

    invoke-virtual {p0}, Lx9j;->f()Lo9j;

    move-result-object p1

    invoke-interface {p1}, Lo9j;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lx9j;->x(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx9j;->onThemeChanged(Lmle;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
