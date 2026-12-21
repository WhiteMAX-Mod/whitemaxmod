.class public final Lzf7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Low4;

.field public synthetic g:Lmle;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Lzf7;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lzf7;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x3

    check-cast p1, Low4;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lzf7;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Lzf7;-><init>(ILhy5;B)V

    iput-object p1, p0, Lzf7;->f:Low4;

    iput-object p2, p0, Lzf7;->g:Lmle;

    invoke-virtual {p0, v0}, Lzf7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lzf7;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lzf7;-><init>(ILhy5;B)V

    iput-object p1, p0, Lzf7;->f:Low4;

    iput-object p2, p0, Lzf7;->g:Lmle;

    invoke-virtual {p0, v0}, Lzf7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lzf7;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lzf7;-><init>(ILhy5;B)V

    iput-object p1, p0, Lzf7;->f:Low4;

    iput-object p2, p0, Lzf7;->g:Lmle;

    invoke-virtual {p0, v0}, Lzf7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lzf7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzf7;->f:Low4;

    iget-object p0, p0, Lzf7;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->a:I

    invoke-virtual {v0, p0}, Low4;->b(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lzf7;->f:Low4;

    iget-object p0, p0, Lzf7;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Low4;->c()V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lzf7;->f:Low4;

    iget-object p0, p0, Lzf7;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->a:I

    invoke-virtual {v0, p0}, Low4;->b(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
