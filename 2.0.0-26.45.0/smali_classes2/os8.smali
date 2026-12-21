.class public final Los8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lmle;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Los8;->e:B

    iput-object p1, p0, Los8;->g:Landroid/widget/TextView;

    iput-object p2, p0, Los8;->h:Landroid/widget/TextView;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Los8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Los8;->h:Landroid/widget/TextView;

    iget-object p0, p0, Los8;->g:Landroid/widget/TextView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Los8;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v2, p3, v0}, Los8;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lhy5;B)V

    iput-object p2, p1, Los8;->f:Lmle;

    invoke-virtual {p1, v1}, Los8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Los8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v2, p3, v0}, Los8;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lhy5;B)V

    iput-object p2, p1, Los8;->f:Lmle;

    invoke-virtual {p1, v1}, Los8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lbn5;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Los8;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, p3, v0}, Los8;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lhy5;B)V

    iput-object p2, p1, Los8;->f:Lmle;

    invoke-virtual {p1, v1}, Los8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Los8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Los8;->h:Landroid/widget/TextView;

    iget-object v3, p0, Los8;->g:Landroid/widget/TextView;

    iget-object p0, p0, Los8;->f:Lmle;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
