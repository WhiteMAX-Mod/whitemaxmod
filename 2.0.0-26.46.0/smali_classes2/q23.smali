.class public final Lq23;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Ljava/lang/CharSequence;

.field public f:Z

.field public final synthetic g:Lr23;

.field public final synthetic h:Lvv1;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lr23;Lvv1;Landroid/content/Context;ZLjava/lang/String;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lq23;->g:Lr23;

    iput-object p2, p0, Lq23;->h:Lvv1;

    iput-object p3, p0, Lq23;->i:Landroid/content/Context;

    iput-boolean p4, p0, Lq23;->j:Z

    iput-object p5, p0, Lq23;->k:Ljava/lang/String;

    iput-boolean p6, p0, Lq23;->l:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lw16;

    new-instance v0, Lq23;

    iget-object v5, p0, Lq23;->k:Ljava/lang/String;

    iget-boolean v6, p0, Lq23;->l:Z

    iget-object v1, p0, Lq23;->g:Lr23;

    iget-object v2, p0, Lq23;->h:Lvv1;

    iget-object v3, p0, Lq23;->i:Landroid/content/Context;

    iget-boolean v4, p0, Lq23;->j:Z

    invoke-direct/range {v0 .. v7}, Lq23;-><init>(Lr23;Lvv1;Landroid/content/Context;ZLjava/lang/String;ZLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lq23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lq23;->f:Z

    iget-object v1, p0, Lq23;->g:Lr23;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lq23;->e:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lq23;->h:Lvv1;

    invoke-virtual {v1, p1}, Lr23;->n(Lvv1;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    iput-object v3, p0, Lq23;->e:Ljava/lang/CharSequence;

    iput-boolean v2, p0, Lq23;->f:Z

    invoke-virtual {v1, p1, v2, p0}, Lr23;->k(Lvv1;ZLy16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, La86;->a:La86;

    if-ne p1, v2, :cond_0

    return-object v2

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-boolean v5, p0, Lq23;->j:Z

    iget-object v6, p0, Lq23;->k:Ljava/lang/String;

    iget-object v2, p0, Lq23;->i:Landroid/content/Context;

    iget-object v4, p0, Lq23;->h:Lvv1;

    invoke-virtual/range {v1 .. v6}, Lr23;->e(Landroid/content/Context;Ljava/lang/CharSequence;Lvv1;ZLjava/lang/String;)Ld1e;

    move-result-object v2

    iget-boolean v0, p0, Lq23;->l:Z

    iget-boolean v5, p0, Lq23;->j:Z

    iget-object v6, p0, Lq23;->h:Lvv1;

    iget-object v7, p0, Lq23;->k:Ljava/lang/String;

    move-object v4, p1

    if-eqz v0, :cond_3

    invoke-virtual/range {v1 .. v7}, Lr23;->c(Ld1e;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZLvv1;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lq23;->i:Landroid/content/Context;

    invoke-virtual/range {v1 .. v7}, Lr23;->b(Ld1e;Landroid/content/Context;Landroid/graphics/Bitmap;ZLvv1;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ld1e;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method
