.class public final Lmuf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lxme;

.field public synthetic g:Lcse;

.field public final synthetic h:Lone/me/pinbars/PinBarsWidget;


# direct methods
.method public synthetic constructor <init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V
    .locals 0

    iput-byte p1, p0, Lmuf;->e:B

    iput-object p3, p0, Lmuf;->h:Lone/me/pinbars/PinBarsWidget;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmuf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lmuf;->h:Lone/me/pinbars/PinBarsWidget;

    check-cast p1, Lxme;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmuf;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p3, p0}, Lmuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p1, v0, Lmuf;->f:Lxme;

    iput-object p2, v0, Lmuf;->g:Lcse;

    invoke-virtual {v0, v1}, Lmuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lmuf;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p3, p0}, Lmuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p1, v0, Lmuf;->f:Lxme;

    iput-object p2, v0, Lmuf;->g:Lcse;

    invoke-virtual {v0, v1}, Lmuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmuf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmuf;->f:Lxme;

    iget-object p0, p0, Lmuf;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0}, Lcse;->q()Lase;

    move-result-object p0

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    check-cast p0, Lhv4;

    iget-object p0, p0, Lhv4;->b:Ljava/lang/Object;

    check-cast p0, Leya;

    iget p0, p0, Leya;->b:I

    invoke-static {p1, p0}, Lone/me/pinbars/PinBarsWidget;->G1(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmuf;->f:Lxme;

    iget-object p0, p0, Lmuf;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0}, Lcse;->q()Lase;

    move-result-object p0

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    check-cast p0, Lhv4;

    iget-object p0, p0, Lhv4;->b:Ljava/lang/Object;

    check-cast p0, Leya;

    iget p0, p0, Leya;->b:I

    invoke-static {p1, p0}, Lone/me/pinbars/PinBarsWidget;->G1(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
