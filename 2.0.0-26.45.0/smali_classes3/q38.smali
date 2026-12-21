.class public final Lq38;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Landroidx/appcompat/widget/AppCompatTextView;

.field public synthetic g:Lmle;


# direct methods
.method public synthetic constructor <init>(ILhy5;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lq38;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/AppCompatTextView;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq38;->e:B

    iput-object p1, p0, Lq38;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq38;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lq38;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lq38;-><init>(ILhy5;)V

    iput-object p1, p0, Lq38;->f:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lq38;->g:Lmle;

    invoke-virtual {p0, v1}, Lq38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lq38;

    iget-object p0, p0, Lq38;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p1, p0, p3}, Lq38;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Lhy5;)V

    iput-object p2, p1, Lq38;->g:Lmle;

    invoke-virtual {p1, v1}, Lq38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq38;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq38;->f:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p0, p0, Lq38;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->b:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lq38;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lq38;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
