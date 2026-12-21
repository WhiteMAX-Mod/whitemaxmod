.class public final Lojk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lhy5;Landroid/view/View;B)V
    .locals 0

    iput-byte p3, p0, Lojk;->e:B

    iput-object p2, p0, Lojk;->g:Landroid/view/View;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lojk;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lojk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojk;

    invoke-virtual {p0, v1}, Lojk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lojk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojk;

    invoke-virtual {p0, v1}, Lojk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lojk;->e:B

    iget-object p0, p0, Lojk;->g:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lojk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lojk;-><init>(Lhy5;Landroid/view/View;B)V

    iput-object p2, v0, Lojk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lojk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lojk;-><init>(Lhy5;Landroid/view/View;B)V

    iput-object p2, v0, Lojk;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lojk;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lojk;->g:Landroid/view/View;

    iget-object p0, p0, Lojk;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpil;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lnil;

    if-eqz p1, :cond_0

    new-instance p1, Llil;

    check-cast p0, Lnil;

    iget-object p0, p0, Lnil;->a:Lmpm;

    invoke-direct {p1, p0}, Llil;-><init>(Lmpm;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Loil;

    if-eqz p1, :cond_1

    check-cast p0, Loil;

    iget-object p0, p0, Loil;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v2, p0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
