.class public final Lcsd;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public synthetic g:Landroid/view/View;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcsd;->e:B

    .line 12
    iput p1, p0, Lcsd;->f:I

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcsd;->e:B

    iput-object p1, p0, Lcsd;->h:Ljava/lang/Object;

    iput p2, p0, Lcsd;->f:I

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcsd;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget v2, p0, Lcsd;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lcsd;

    iget-object p0, p0, Lcsd;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p2, p0, v2, p3}, Lcsd;-><init>(Landroid/content/Context;ILw16;)V

    iput-object p1, p2, Lcsd;->g:Landroid/view/View;

    invoke-virtual {p2, v1}, Lcsd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lfqj;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lcsd;

    invoke-direct {p0, v2, p3}, Lcsd;-><init>(ILw16;)V

    iput-object p1, p0, Lcsd;->g:Landroid/view/View;

    iput-object p2, p0, Lcsd;->h:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcsd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcsd;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget v2, p0, Lcsd;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcsd;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lcsd;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v2}, Lwzp;->a(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcsd;->g:Landroid/view/View;

    check-cast v0, Lfqj;

    iget-object p0, p0, Lcsd;->h:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lu4h;

    const/4 v3, 0x5

    invoke-direct {p1, v3}, Lu4h;-><init>(B)V

    iget-object v3, p1, Lu4h;->a:Ljava/lang/Object;

    check-cast v3, Lbqj;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lbqj;->f:Z

    invoke-interface {p0}, Lcse;->j()Lyx;

    move-result-object v4

    iget-object v4, v4, Lyx;->a:Ljava/lang/Object;

    check-cast v4, Lfre;

    iget v4, v4, Lfre;->a:I

    invoke-virtual {p1, v4}, Lu4h;->z(I)V

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    iput p0, v3, Lbqj;->c:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Lu4h;->y(F)V

    invoke-virtual {p1, v2}, Lu4h;->B(I)V

    invoke-virtual {p1}, Lu4h;->h()Lbqj;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfqj;->a(Lbqj;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
