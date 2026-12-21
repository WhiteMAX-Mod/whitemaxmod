.class public final Ltxb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Landroid/view/View;

.field public synthetic g:Lmle;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Ltxb;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ltxb;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x3

    check-cast p1, Landroid/view/View;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltxb;

    invoke-direct {p0, v1, p3, v1}, Ltxb;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltxb;->f:Landroid/view/View;

    iput-object p2, p0, Ltxb;->g:Lmle;

    invoke-virtual {p0, v0}, Ltxb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Ltxb;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Ltxb;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltxb;->f:Landroid/view/View;

    iput-object p2, p0, Ltxb;->g:Lmle;

    invoke-virtual {p0, v0}, Ltxb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Ltxb;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Ltxb;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltxb;->f:Landroid/view/View;

    iput-object p2, p0, Ltxb;->g:Lmle;

    invoke-virtual {p0, v0}, Ltxb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p0, Ltxb;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Ltxb;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltxb;->f:Landroid/view/View;

    iput-object p2, p0, Ltxb;->g:Lmle;

    invoke-virtual {p0, v0}, Ltxb;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    iget-byte v0, p0, Ltxb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltxb;->f:Landroid/view/View;

    iget-object p0, p0, Ltxb;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->z()Lkle;

    move-result-object p0

    iget p0, p0, Lkle;->c:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ltxb;->f:Landroid/view/View;

    iget-object p0, p0, Ltxb;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->A()Lmm7;

    move-result-object p0

    iget p0, p0, Lmm7;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ltxb;->f:Landroid/view/View;

    iget-object p0, p0, Ltxb;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Ltxb;->f:Landroid/view/View;

    iget-object p0, p0, Ltxb;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->A()Lmm7;

    move-result-object p0

    iget p0, p0, Lmm7;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
