.class public final Lkr8;
.super Lzra;
.source "SourceFile"


# instance fields
.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkr8;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lkr8;->l:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lzra;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ls0b;

    check-cast p2, Ls0b;

    invoke-interface {p1, p2}, Ls0b;->m(Ls0b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-byte p0, p0, Lkr8;->l:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls0b;

    check-cast p2, Ls0b;

    invoke-interface {p1, p2}, Ls0b;->o(Ls0b;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lj6e;

    check-cast p2, Lj6e;

    iget-object p0, p1, Lj6e;->a:Ljava/lang/String;

    iget-object v0, p2, Lj6e;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lj6e;->c:I

    iget v0, p2, Lj6e;->c:I

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lj6e;->d:Lrj0;

    iget-object v0, p2, Lj6e;->d:Lrj0;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lj6e;->b:Ljava/lang/CharSequence;

    iget-object v0, p2, Lj6e;->b:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lhxk;->F0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lj6e;->e:Landroid/graphics/drawable/Drawable;

    iget-object v0, p2, Lj6e;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lj6e;->f:Landroid/graphics/drawable/Drawable;

    iget-object v0, p2, Lj6e;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lj6e;->g:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p2, Lj6e;->g:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-byte p0, p0, Lkr8;->l:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls0b;

    check-cast p2, Ls0b;

    invoke-interface {p1, p2}, Ls0b;->g(Ls0b;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lj6e;

    check-cast p2, Lj6e;

    iget-object p0, p1, Lj6e;->a:Ljava/lang/String;

    iget-object p1, p2, Lj6e;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
