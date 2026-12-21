.class public final Lgra;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;B)V
    .locals 0

    iput-byte p3, p0, Lgra;->e:B

    iput-object p2, p0, Lgra;->g:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;Lhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lgra;->e:B

    iput-object p1, p0, Lgra;->g:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgra;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liak;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgra;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgra;

    invoke-virtual {p0, v1}, Lgra;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgra;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgra;

    invoke-virtual {p0, v1}, Lgra;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgra;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgra;

    invoke-virtual {p0, v1}, Lgra;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ljak;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgra;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgra;

    invoke-virtual {p0, v1}, Lgra;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lgra;->e:B

    iget-object p0, p0, Lgra;->g:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgra;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lgra;-><init>(Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;Lhy5;B)V

    iput-object p2, v0, Lgra;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgra;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lgra;-><init>(Lhy5;Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;B)V

    iput-object p2, v0, Lgra;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgra;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgra;-><init>(Lhy5;Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;B)V

    iput-object p2, v0, Lgra;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lgra;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgra;-><init>(Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;Lhy5;B)V

    iput-object p2, v0, Lgra;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lgra;->e:B

    iget-object v1, p0, Lgra;->g:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lgra;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Liak;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    invoke-virtual {v1}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->A1()Lbq7;

    move-result-object p1

    iget v0, p0, Liak;->b:I

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-static {p1}, Luhd;->d0(Landroidx/recyclerview/widget/RecyclerView;)Lld9;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lqwa;->e1(II)V

    :cond_0
    invoke-virtual {v1}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget p0, p0, Liak;->c:I

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_1
    return-object v2

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lo48;

    iget-object p1, v1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->g:Lfje;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lfje;->b()V

    :cond_2
    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f080764

    invoke-direct {v0, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object p0, p0, Lo48;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    iput-object p0, v1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->g:Lfje;

    return-object v2

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_3

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v0, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-static {p1, v0, p0, v1, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_3
    return-object v2

    :pswitch_2
    check-cast p0, Ljak;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->k:Lj9k;

    iget-object v0, p0, Ljak;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object p1, v1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->l:Lv7k;

    iget-object p0, p0, Ljak;->b:Ljava/util/List;

    invoke-virtual {p1, p0}, Li0b;->I(Ljava/util/List;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
