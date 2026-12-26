.class public final Lmhj;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lohj;


# direct methods
.method public constructor <init>(Lohj;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmhj;->c:B

    iput-object p1, p0, Lmhj;->d:Lohj;

    const/4 p1, 0x5

    sget-object v0, Ljhj;->a:Ljhj;

    invoke-direct {p0, v0, p1}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lzgj;Lohj;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmhj;->c:B

    iput-object p2, p0, Lmhj;->d:Lohj;

    const/4 p2, 0x5

    .line 12
    invoke-direct {p0, p1, p2}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lmhj;->c:B

    iget-object p0, p0, Lmhj;->d:Lohj;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljhj;

    check-cast p1, Ljhj;

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lohj;->onThemeChanged(Lcse;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lfhj;

    check-cast p1, Lfhj;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p2}, Lfhj;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-interface {p2}, Lfhj;->s()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lohj;->v(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {p2}, Lfhj;->x()I

    move-result p1

    invoke-virtual {p0, p1}, Lohj;->w(I)V

    invoke-interface {p2}, Lfhj;->d()Lqza;

    move-result-object p1

    invoke-virtual {p0, p1}, Lohj;->s(Lqza;)V

    invoke-interface {p2}, Lfhj;->f()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lohj;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {p2}, Lfhj;->a()Ldhj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lohj;->j(Ldhj;)V

    invoke-interface {p2}, Lfhj;->b()Lone/me/sdk/textsource/TextSource;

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
    invoke-virtual {p0, p1}, Lohj;->z(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-interface {p2}, Lfhj;->c()Lone/me/settings/core/SettingsItem$EndViewType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lohj;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-interface {p2}, Lx6b;->getItemId()J

    invoke-virtual {p0}, Lohj;->f()Lfhj;

    move-result-object p1

    invoke-interface {p1}, Lfhj;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lohj;->x(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lohj;->onThemeChanged(Lcse;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
