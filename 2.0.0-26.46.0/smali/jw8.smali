.class public final Ljw8;
.super Lgod;
.source "SourceFile"


# instance fields
.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljw8;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-byte p0, p0, Ljw8;->g:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lx6b;

    check-cast p2, Lx6b;

    invoke-interface {p1, p2}, Lx6b;->o(Lx6b;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Luce;

    check-cast p2, Luce;

    iget-object p0, p1, Luce;->a:Ljava/lang/String;

    iget-object v0, p2, Luce;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Luce;->c:I

    iget v0, p2, Luce;->c:I

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Luce;->d:Lcd7;

    iget-object v0, p2, Luce;->d:Lcd7;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Luce;->b:Ljava/lang/CharSequence;

    iget-object v0, p2, Luce;->b:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Luce;->e:Landroid/graphics/drawable/Drawable;

    iget-object v0, p2, Luce;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Luce;->f:Landroid/graphics/drawable/Drawable;

    iget-object v0, p2, Luce;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Luce;->g:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p2, Luce;->g:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-byte p0, p0, Ljw8;->g:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lx6b;

    check-cast p2, Lx6b;

    invoke-interface {p1, p2}, Lx6b;->g(Lx6b;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Luce;

    check-cast p2, Luce;

    iget-object p0, p1, Luce;->a:Ljava/lang/String;

    iget-object p1, p2, Luce;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ljw8;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lgod;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lx6b;

    check-cast p2, Lx6b;

    invoke-interface {p1, p2}, Lx6b;->m(Lx6b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
