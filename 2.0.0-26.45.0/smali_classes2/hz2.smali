.class public final Lhz2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Ljava/lang/CharSequence;

.field public f:Z

.field public final synthetic g:Lst1;

.field public final synthetic h:Liz2;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lst1;Liz2;Landroid/content/Context;ZLjava/lang/String;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lhz2;->g:Lst1;

    iput-object p2, p0, Lhz2;->h:Liz2;

    iput-object p3, p0, Lhz2;->i:Landroid/content/Context;

    iput-boolean p4, p0, Lhz2;->j:Z

    iput-object p5, p0, Lhz2;->k:Ljava/lang/String;

    iput-boolean p6, p0, Lhz2;->l:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lhy5;

    new-instance v0, Lhz2;

    iget-object v5, p0, Lhz2;->k:Ljava/lang/String;

    iget-boolean v6, p0, Lhz2;->l:Z

    iget-object v1, p0, Lhz2;->g:Lst1;

    iget-object v2, p0, Lhz2;->h:Liz2;

    iget-object v3, p0, Lhz2;->i:Landroid/content/Context;

    iget-boolean v4, p0, Lhz2;->j:Z

    invoke-direct/range {v0 .. v7}, Lhz2;-><init>(Lst1;Liz2;Landroid/content/Context;ZLjava/lang/String;ZLhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lhz2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lhz2;->f:Z

    iget-object v1, p0, Lhz2;->h:Liz2;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lhz2;->e:Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhz2;->g:Lst1;

    iget-object v0, p1, Lst1;->d:Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Liz2;->k()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    iput-object v3, p0, Lhz2;->e:Ljava/lang/CharSequence;

    iput-boolean v2, p0, Lhz2;->f:Z

    invoke-virtual {v1, p1, v2, p0}, Liz2;->l(Lst1;ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lf46;->a:Lf46;

    if-ne p1, v2, :cond_0

    return-object v2

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-boolean v5, p0, Lhz2;->j:Z

    iget-object v6, p0, Lhz2;->k:Ljava/lang/String;

    iget-object v2, p0, Lhz2;->i:Landroid/content/Context;

    iget-object v4, p0, Lhz2;->g:Lst1;

    invoke-virtual/range {v1 .. v6}, Liz2;->e(Landroid/content/Context;Ljava/lang/CharSequence;Lst1;ZLjava/lang/String;)Ltud;

    move-result-object v2

    iget-boolean v0, p0, Lhz2;->l:Z

    iget-boolean v5, p0, Lhz2;->j:Z

    iget-object v6, p0, Lhz2;->g:Lst1;

    iget-object v7, p0, Lhz2;->k:Ljava/lang/String;

    move-object v4, p1

    if-eqz v0, :cond_4

    invoke-virtual/range {v1 .. v7}, Liz2;->c(Ltud;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZLst1;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lhz2;->i:Landroid/content/Context;

    invoke-virtual/range {v1 .. v7}, Liz2;->b(Ltud;Landroid/content/Context;Landroid/graphics/Bitmap;ZLst1;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ltud;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method
