.class public final Li55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh6;


# instance fields
.field public final synthetic a:La55;

.field public final synthetic b:I

.field public final synthetic c:Lp55;

.field public final synthetic d:Lv0;

.field public final synthetic e:Lb1a;


# direct methods
.method public constructor <init>(La55;ILp55;Lv0;Lb1a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li55;->a:La55;

    iput p2, p0, Li55;->b:I

    iput-object p3, p0, Li55;->c:Lp55;

    iput-object p4, p0, Li55;->d:Lv0;

    iput-object p5, p0, Li55;->e:Lb1a;

    return-void
.end method


# virtual methods
.method public final a(Lv0;)V
    .locals 0

    return-void
.end method

.method public final b(Lv0;)V
    .locals 9

    invoke-virtual {p1}, Lv0;->d()F

    move-result v0

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lv0;->g()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v1, 0x3f7d70a4    # 0.99f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Li55;->a:La55;

    iget p1, p1, La55;->g:I

    iget v1, p0, Li55;->b:I

    if-ne p1, v1, :cond_3

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v7

    iget-object p1, p0, Li55;->c:Lp55;

    iget-object p1, p1, Lp55;->b:Landroid/view/ViewGroup;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Li55;->a:La55;

    iget p1, p1, La55;->g:I

    iget v0, p0, Li55;->b:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Li55;->a:La55;

    iget-boolean v0, p1, La55;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Li55;->d:Lv0;

    invoke-virtual {p1, v0}, La55;->d(Lv0;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Li55;->c:Lp55;

    iget-object v0, p0, Li55;->e:Lb1a;

    iget-object p0, p0, Li55;->a:La55;

    invoke-virtual {p1, v0, p0, v7}, Lp55;->q(Lb1a;La55;I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Li55;->a:La55;

    iget v3, p0, Li55;->b:I

    new-instance v1, Lj55;

    iget-object v4, p0, Li55;->d:Lv0;

    iget-object v5, p0, Li55;->c:Lp55;

    iget-object v6, p0, Li55;->e:Lb1a;

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lj55;-><init>(La55;ILv0;Lp55;Lb1a;IB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Lj55;-><init>(La55;ILv0;Lp55;Lb1a;IB)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final c(Lv0;)V
    .locals 0

    return-void
.end method

.method public final d(Lv0;)V
    .locals 0

    return-void
.end method
