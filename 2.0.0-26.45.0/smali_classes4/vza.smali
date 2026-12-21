.class public final Lvza;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lmle;

.field public final synthetic g:Landroid/graphics/drawable/Drawable;

.field public synthetic h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvza;->e:B

    iput-object p1, p0, Lvza;->g:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lvza;->h:Landroid/widget/TextView;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvza;->e:B

    .line 12
    iput-object p1, p0, Lvza;->g:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvza;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lvza;->g:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lvza;

    iget-object p0, p0, Lvza;->h:Landroid/widget/TextView;

    invoke-direct {p1, v2, p0, p3}, Lvza;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Lhy5;)V

    iput-object p2, p1, Lvza;->f:Lmle;

    invoke-virtual {p1, v1}, Lvza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvza;

    invoke-direct {p0, v2, p3}, Lvza;-><init>(Landroid/graphics/drawable/Drawable;Lhy5;)V

    iput-object p1, p0, Lvza;->h:Landroid/widget/TextView;

    iput-object p2, p0, Lvza;->f:Lmle;

    invoke-virtual {p0, v1}, Lvza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvza;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lvza;->g:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvza;->f:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    const/4 p1, -0x1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lvza;->h:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lvza;->h:Landroid/widget/TextView;

    iget-object p0, p0, Lvza;->f:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->g:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, p1, v2, v3}, Lrj0;->M(Lmle;III)Lxc5;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
