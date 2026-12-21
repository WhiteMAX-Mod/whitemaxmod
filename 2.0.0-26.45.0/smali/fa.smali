.class public final synthetic Lfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmle;


# direct methods
.method public synthetic constructor <init>(Lmle;B)V
    .locals 0

    iput-byte p2, p0, Lfa;->a:B

    iput-object p1, p0, Lfa;->b:Lmle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfa;->a:B

    iget-object p0, p0, Lfa;->b:Lmle;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmle;

    invoke-interface {p0}, Lmle;->d()Lm3;

    move-result-object p1

    iget-object p1, p1, Lm3;->f:Ljava/lang/Object;

    check-cast p1, Luke;

    iget-object p1, p1, Luke;->b:[I

    invoke-interface {p0}, Lmle;->d()Lm3;

    move-result-object v0

    iget-object v0, v0, Lm3;->g:Ljava/lang/Object;

    check-cast v0, Luke;

    iget-object v0, v0, Luke;->b:[I

    invoke-interface {p0}, Lmle;->d()Lm3;

    move-result-object v1

    iget-object v1, v1, Lm3;->c:Ljava/lang/Object;

    check-cast v1, Luke;

    iget-object v1, v1, Luke;->b:[I

    invoke-interface {p0}, Lmle;->d()Lm3;

    move-result-object v2

    iget-object v2, v2, Lm3;->d:Ljava/lang/Object;

    check-cast v2, Luke;

    iget-object v2, v2, Luke;->b:[I

    invoke-interface {p0}, Lmle;->d()Lm3;

    move-result-object p0

    iget-object p0, p0, Lm3;->e:Ljava/lang/Object;

    check-cast p0, Luke;

    iget-object p0, p0, Luke;->b:[I

    filled-new-array {p1, v0, v1, v2, p0}, [[I

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1, p0}, Le5e;->f(Landroid/view/View;Lmle;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lugi;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcil;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Le5e;->f(Landroid/view/View;Lmle;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
