.class public final synthetic Lf7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lk7e;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lk7e;B)V
    .locals 0

    iput-byte p3, p0, Lf7e;->a:B

    iput-object p1, p0, Lf7e;->b:Landroid/content/Context;

    iput-object p2, p0, Lf7e;->c:Lk7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lf7e;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lf7e;->c:Lk7e;

    iget-object p0, p0, Lf7e;->b:Landroid/content/Context;

    const/16 v3, 0x8

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhie;

    invoke-direct {v0, p0}, Lhie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Le7e;

    invoke-direct {p0, v2, v3}, Le7e;-><init>(Lk7e;B)V

    invoke-virtual {v0, p0}, Llce;->m(Le09;)V

    iget p0, v2, Lk7e;->x:I

    invoke-virtual {v0, p0}, Llce;->l(I)V

    iget-object p0, v2, Lk7e;->y:Lh7e;

    invoke-virtual {v0, p0}, Lhie;->u(Lh7e;)V

    iget-boolean p0, v2, Lk7e;->G:Z

    if-nez p0, :cond_0

    iget-object p0, v2, Lk7e;->y:Lh7e;

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v3, Lhie;->F:[Ljqa;

    aget-object v1, v3, v1

    iget-object v1, v0, Lhie;->B:Lkn;

    invoke-virtual {v1, p0}, Lkn;->a(F)V

    iget p0, v1, Lkn;->d:F

    iput p0, v1, Lkn;->b:F

    iget-object p0, v0, Lhie;->D:Lkn;

    iget v1, p0, Lkn;->d:F

    iput v1, p0, Lkn;->b:F

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcke;

    invoke-direct {v0, p0}, Lcke;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lzu8;

    const/16 v1, 0x1d

    invoke-direct {p0, v2, v0, v1}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Llce;->m(Le09;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvde;

    invoke-direct {v0, p0}, Lvde;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lk7e;->H:Lj7e;

    sget-object v3, Lk7e;->K:[Ljqa;

    const/4 v4, 0x4

    aget-object v5, v3, v4

    iget-object v5, p0, Lz54;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f0807b2

    goto :goto_1

    :cond_1
    const v5, 0x7f0807b3

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v6, Lvde;->z:[Ljqa;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    iget-object v7, v0, Lvde;->y:Lube;

    invoke-virtual {v7, v0, v6, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    aget-object v3, v3, v4

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object p0, v2, Lk7e;->F:Ljava/lang/Boolean;

    new-instance p0, Le7e;

    invoke-direct {p0, v2, v1}, Le7e;-><init>(Lk7e;B)V

    invoke-virtual {v0, p0}, Llce;->m(Le09;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
