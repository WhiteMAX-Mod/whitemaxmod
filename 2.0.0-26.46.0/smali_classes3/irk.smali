.class public final Lirk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lw16;Landroid/view/View;B)V
    .locals 0

    iput-byte p3, p0, Lirk;->e:B

    iput-object p2, p0, Lirk;->g:Landroid/view/View;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lirk;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lirk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lirk;

    invoke-virtual {p0, v1}, Lirk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lirk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lirk;

    invoke-virtual {p0, v1}, Lirk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lirk;->e:B

    iget-object p0, p0, Lirk;->g:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lirk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lirk;-><init>(Lw16;Landroid/view/View;B)V

    iput-object p2, v0, Lirk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lirk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lirk;-><init>(Lw16;Landroid/view/View;B)V

    iput-object p2, v0, Lirk;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lirk;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lirk;->g:Landroid/view/View;

    iget-object p0, p0, Lirk;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lfrl;

    if-eqz p0, :cond_2

    instance-of p1, p0, Ldrl;

    if-eqz p1, :cond_0

    new-instance p1, Lbrl;

    check-cast p0, Ldrl;

    iget-object p0, p0, Ldrl;->a:Llym;

    invoke-direct {p1, p0}, Lbrl;-><init>(Llym;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lerl;

    if-eqz p1, :cond_1

    check-cast p0, Lerl;

    iget-object p0, p0, Lerl;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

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
