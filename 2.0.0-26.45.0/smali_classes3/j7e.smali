.class public final Lj7e;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lgif;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj7e;->c:B

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lj7e;->e:Landroid/view/View;

    iput-object p2, p0, Lj7e;->d:Landroid/content/Context;

    const/4 p1, 0x5

    .line 14
    invoke-direct {p0, v0, p1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lk7e;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj7e;->c:B

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lj7e;->e:Landroid/view/View;

    iput-object p2, p0, Lj7e;->d:Landroid/content/Context;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lnah;Lqah;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj7e;->c:B

    iput-object p2, p0, Lj7e;->e:Landroid/view/View;

    iput-object p3, p0, Lj7e;->d:Landroid/content/Context;

    const/4 p2, 0x5

    .line 15
    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lj7e;->c:B

    iget-object v1, p0, Lj7e;->d:Landroid/content/Context;

    iget-object p0, p0, Lj7e;->e:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqah;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lnah;

    check-cast p1, Lnah;

    iget-object p1, p2, Lnah;->a:Ljava/lang/CharSequence;

    iget-object p2, p0, Lqah;->i:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f1105bd

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lgif;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    new-instance p1, Landroid/view/ScaleGestureDetector;

    new-instance p2, Lev2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lev2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v1, p2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lgif;->r:Landroid/view/ScaleGestureDetector;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lgif;->r:Landroid/view/ScaleGestureDetector;

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lk7e;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lk7e;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvde;

    iget-object v2, p0, Lk7e;->F:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lk7e;->m:Z

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    const v0, 0x7f080650

    goto :goto_1

    :cond_3
    const v0, 0x7f08064f

    :goto_1
    invoke-static {v1, v0}, Lbo;->a(Landroid/content/Context;I)Lbo;

    move-result-object v0

    invoke-virtual {v0}, Lbo;->start()V

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    const v0, 0x7f0807b2

    goto :goto_2

    :cond_5
    const v0, 0x7f0807b3

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    iget-object v1, p1, Lvde;->y:Lube;

    sget-object v2, Lvde;->z:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v2, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object p2, p0, Lk7e;->F:Ljava/lang/Boolean;

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
