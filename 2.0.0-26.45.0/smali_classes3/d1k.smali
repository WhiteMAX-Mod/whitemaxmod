.class public final Ld1k;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Landroid/widget/TextView;

.field public synthetic g:Lmle;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Ld1k;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ld1k;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x3

    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ld1k;

    const/4 v2, 0x7

    invoke-direct {p0, v1, p3, v2}, Ld1k;-><init>(ILhy5;B)V

    iput-object p1, p0, Ld1k;->f:Landroid/widget/TextView;

    iput-object p2, p0, Ld1k;->g:Lmle;

    invoke-virtual {p0, v0}, Ld1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Ld1k;

    const/4 v2, 0x6

    invoke-direct {p0, v1, p3, v2}, Ld1k;-><init>(ILhy5;B)V

    iput-object p1, p0, Ld1k;->f:Landroid/widget/TextView;

    iput-object p2, p0, Ld1k;->g:Lmle;

    invoke-virtual {p0, v0}, Ld1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Ld1k;

    const/4 v2, 0x5

    invoke-direct {p0, v1, p3, v2}, Ld1k;-><init>(ILhy5;B)V

    iput-object p1, p0, Ld1k;->f:Landroid/widget/TextView;

    iput-object p2, p0, Ld1k;->g:Lmle;

    invoke-virtual {p0, v0}, Ld1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p0, Ld1k;

    const/4 v2, 0x4

    invoke-direct {p0, v1, p3, v2}, Ld1k;-><init>(ILhy5;B)V

    iput-object p1, p0, Ld1k;->f:Landroid/widget/TextView;

    iput-object p2, p0, Ld1k;->g:Lmle;

    invoke-virtual {p0, v0}, Ld1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance p0, Ld1k;

    invoke-direct {p0, v1, p3, v1}, Ld1k;-><init>(ILhy5;B)V

    iput-object p1, p0, Ld1k;->f:Landroid/widget/TextView;

    iput-object p2, p0, Ld1k;->g:Lmle;

    invoke-virtual {p0, v0}, Ld1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance p0, Ld1k;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Ld1k;-><init>(ILhy5;B)V

    iput-object p1, p0, Ld1k;->f:Landroid/widget/TextView;

    iput-object p2, p0, Ld1k;->g:Lmle;

    invoke-virtual {p0, v0}, Ld1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance p0, Ld1k;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Ld1k;-><init>(ILhy5;B)V

    iput-object p1, p0, Ld1k;->f:Landroid/widget/TextView;

    iput-object p2, p0, Ld1k;->g:Lmle;

    invoke-virtual {p0, v0}, Ld1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance p0, Ld1k;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Ld1k;-><init>(ILhy5;B)V

    iput-object p1, p0, Ld1k;->f:Landroid/widget/TextView;

    iput-object p2, p0, Ld1k;->g:Lmle;

    invoke-virtual {p0, v0}, Ld1k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ld1k;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld1k;->f:Landroid/widget/TextView;

    iget-object p0, p0, Ld1k;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ld1k;->f:Landroid/widget/TextView;

    iget-object p0, p0, Ld1k;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ld1k;->f:Landroid/widget/TextView;

    iget-object p0, p0, Ld1k;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Ld1k;->f:Landroid/widget/TextView;

    iget-object p0, p0, Ld1k;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Ld1k;->f:Landroid/widget/TextView;

    iget-object p0, p0, Ld1k;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Ld1k;->f:Landroid/widget/TextView;

    iget-object p0, p0, Ld1k;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Ld1k;->f:Landroid/widget/TextView;

    iget-object p0, p0, Ld1k;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Ld1k;->f:Landroid/widget/TextView;

    iget-object p0, p0, Ld1k;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
