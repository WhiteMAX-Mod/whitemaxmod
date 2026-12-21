.class public final Lsld;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public synthetic g:Landroid/view/View;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsld;->e:B

    .line 12
    iput p1, p0, Lsld;->f:I

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsld;->e:B

    iput-object p1, p0, Lsld;->h:Ljava/lang/Object;

    iput p2, p0, Lsld;->f:I

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsld;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget v2, p0, Lsld;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Lsld;

    iget-object p0, p0, Lsld;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p2, p0, v2, p3}, Lsld;-><init>(Landroid/content/Context;ILhy5;)V

    iput-object p1, p2, Lsld;->g:Landroid/view/View;

    invoke-virtual {p2, v1}, Lsld;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Loij;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lsld;

    invoke-direct {p0, v2, p3}, Lsld;-><init>(ILhy5;)V

    iput-object p1, p0, Lsld;->g:Landroid/view/View;

    iput-object p2, p0, Lsld;->h:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lsld;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lsld;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget v2, p0, Lsld;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsld;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsld;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v2}, Lxpp;->a(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lsld;->g:Landroid/view/View;

    check-cast v0, Loij;

    iget-object p0, p0, Lsld;->h:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lywh;

    const/4 v3, 0x2

    invoke-direct {p1, v3}, Lywh;-><init>(B)V

    iget-object v3, p1, Lywh;->a:Ljava/lang/Object;

    check-cast v3, Lkij;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lkij;->f:Z

    invoke-interface {p0}, Lmle;->j()Lkx;

    move-result-object v4

    iget-object v4, v4, Lkx;->a:Ljava/lang/Object;

    check-cast v4, Luke;

    iget v4, v4, Luke;->a:I

    invoke-virtual {p1, v4}, Lywh;->m(I)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    iput p0, v3, Lkij;->c:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Lywh;->k(F)V

    invoke-virtual {p1, v2}, Lywh;->p(I)V

    invoke-virtual {p1}, Lywh;->e()Lkij;

    move-result-object p0

    invoke-virtual {v0, p0}, Loij;->a(Lkij;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
