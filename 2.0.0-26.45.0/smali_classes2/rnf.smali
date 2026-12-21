.class public final Lrnf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Loge;

.field public synthetic g:Lmle;

.field public final synthetic h:Lone/me/pinbars/PinBarsWidget;


# direct methods
.method public synthetic constructor <init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V
    .locals 0

    iput-byte p1, p0, Lrnf;->e:B

    iput-object p3, p0, Lrnf;->h:Lone/me/pinbars/PinBarsWidget;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrnf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lrnf;->h:Lone/me/pinbars/PinBarsWidget;

    check-cast p1, Loge;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrnf;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p3, p0}, Lrnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p1, v0, Lrnf;->f:Loge;

    iput-object p2, v0, Lrnf;->g:Lmle;

    invoke-virtual {v0, v1}, Lrnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lrnf;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p3, p0}, Lrnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p1, v0, Lrnf;->f:Loge;

    iput-object p2, v0, Lrnf;->g:Lmle;

    invoke-virtual {v0, v1}, Lrnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrnf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrnf;->f:Loge;

    iget-object p0, p0, Lrnf;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0}, Lmle;->q()Ljle;

    move-result-object p0

    iget-object p0, p0, Ljle;->c:Lsyb;

    iget-object p0, p0, Lsyb;->b:Ljava/lang/Object;

    check-cast p0, Lyra;

    iget p0, p0, Lyra;->b:I

    invoke-static {p1, p0}, Lone/me/pinbars/PinBarsWidget;->G1(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lrnf;->f:Loge;

    iget-object p0, p0, Lrnf;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0}, Lmle;->q()Ljle;

    move-result-object p0

    iget-object p0, p0, Ljle;->c:Lsyb;

    iget-object p0, p0, Lsyb;->b:Ljava/lang/Object;

    check-cast p0, Lyra;

    iget p0, p0, Lyra;->b:I

    invoke-static {p1, p0}, Lone/me/pinbars/PinBarsWidget;->G1(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
