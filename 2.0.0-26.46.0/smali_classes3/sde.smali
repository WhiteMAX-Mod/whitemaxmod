.class public final synthetic Lsde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lxde;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lxde;B)V
    .locals 0

    iput-byte p3, p0, Lsde;->a:B

    iput-object p1, p0, Lsde;->b:Landroid/content/Context;

    iput-object p2, p0, Lsde;->c:Lxde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsde;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lsde;->c:Lxde;

    iget-object p0, p0, Lsde;->b:Landroid/content/Context;

    const/16 v4, 0x8

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsoe;

    invoke-direct {v0, p0}, Lsoe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lqde;

    invoke-direct {p0, v3, v4}, Lqde;-><init>(Lxde;B)V

    invoke-virtual {v0, p0}, Luie;->n(Lt59;)V

    iget p0, v3, Lxde;->x:I

    invoke-virtual {v0, p0}, Luie;->m(I)V

    iget-object p0, v3, Lxde;->y:Lude;

    invoke-virtual {v0, p0}, Lsoe;->v(Lude;)V

    iget-boolean p0, v3, Lxde;->I:Z

    if-nez p0, :cond_0

    iget-object p0, v3, Lxde;->y:Lude;

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lsoe;->F:[Lpwa;

    aget-object v1, v1, v2

    iget-object v1, v0, Lsoe;->B:Lzn;

    invoke-virtual {v1, p0}, Lzn;->a(F)V

    iget p0, v1, Lzn;->d:F

    iput p0, v1, Lzn;->b:F

    iget-object p0, v0, Lsoe;->D:Lzn;

    iget v1, p0, Lzn;->d:F

    iput v1, p0, Lzn;->b:F

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    new-instance v0, Loqe;

    invoke-direct {v0, p0}, Loqe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lrde;

    invoke-direct {p0, v3, v0, v1}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Luie;->n(Lt59;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_1
    new-instance v0, Leke;

    invoke-direct {v0, p0}, Leke;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lxde;->J:Lwde;

    sget-object v4, Lxde;->h1:[Lpwa;

    const/4 v5, 0x5

    aget-object v6, v4, v5

    iget-object v6, p0, Lm94;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x7f0807c8

    goto :goto_1

    :cond_1
    const v6, 0x7f0807c9

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v7, Leke;->z:[Lpwa;

    aget-object v1, v7, v1

    iget-object v7, v0, Leke;->y:Ltie;

    invoke-virtual {v7, v0, v1, v6}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    aget-object v1, v4, v5

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object p0, v3, Lxde;->H:Ljava/lang/Boolean;

    new-instance p0, Lqde;

    invoke-direct {p0, v3, v2}, Lqde;-><init>(Lxde;B)V

    invoke-virtual {v0, p0}, Luie;->n(Lt59;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
