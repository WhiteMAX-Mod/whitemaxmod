.class public final Lz5b;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lcse;

.field public final synthetic g:Landroid/graphics/drawable/Drawable;

.field public synthetic h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz5b;->e:B

    iput-object p1, p0, Lz5b;->g:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lz5b;->h:Landroid/widget/TextView;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz5b;->e:B

    .line 12
    iput-object p1, p0, Lz5b;->g:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lz5b;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lz5b;->g:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lz5b;

    iget-object p0, p0, Lz5b;->h:Landroid/widget/TextView;

    invoke-direct {p1, v2, p0, p3}, Lz5b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Lw16;)V

    iput-object p2, p1, Lz5b;->f:Lcse;

    invoke-virtual {p1, v1}, Lz5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lz5b;

    invoke-direct {p0, v2, p3}, Lz5b;-><init>(Landroid/graphics/drawable/Drawable;Lw16;)V

    iput-object p1, p0, Lz5b;->h:Landroid/widget/TextView;

    iput-object p2, p0, Lz5b;->f:Lcse;

    invoke-virtual {p0, v1}, Lz5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lz5b;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lz5b;->g:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz5b;->f:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    const/4 p1, -0x1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lz5b;->h:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lz5b;->h:Landroid/widget/TextView;

    iget-object p0, p0, Lz5b;->f:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->a:I

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->g:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, p1, v2, v3}, Lcd7;->x(Lcse;III)Lmg5;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
