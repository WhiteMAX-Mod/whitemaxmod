.class public abstract Lgma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljma;


# instance fields
.field public final a:Loh1;

.field public final b:Lae5;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v0

    iput-object v0, p0, Lgma;->a:Loh1;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v0

    iput-object v0, p0, Lgma;->b:Lae5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgma;->a:Loh1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loh1;->c(Ljava/lang/Throwable;)Z

    new-instance v0, Lmyh;

    invoke-direct {v0, p1}, Lmyh;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lgma;->b:Lae5;

    invoke-virtual {p0, v0}, Lrja;->X(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lgma;->a:Loh1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loh1;->c(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lgma;->b:Lae5;

    invoke-virtual {p0, p1}, Lae5;->n0(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcma;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcma;

    iget v1, v0, Lcma;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcma;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcma;

    invoke-direct {v0, p0, p1}, Lcma;-><init>(Lgma;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lcma;->d:Ljava/lang/Object;

    iget v1, v0, Lcma;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lcma;->f:I

    iget-object p0, p0, Lgma;->b:Lae5;

    invoke-virtual {p0, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Lu09;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldma;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldma;

    iget v1, v0, Ldma;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldma;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldma;

    invoke-direct {v0, p0, p2}, Ldma;-><init>(Lgma;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ldma;->f:Ljava/lang/Object;

    iget v1, v0, Ldma;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ldma;->e:Lgma;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Ldma;->e:Lgma;

    iget-object p1, v0, Ldma;->d:Lu4l;

    check-cast p1, Lu09;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lgma;->b:Lae5;

    move-object v1, p1

    check-cast v1, Lu4l;

    iput-object v1, v0, Ldma;->d:Lu4l;

    iput-object p0, v0, Ldma;->e:Lgma;

    iput v3, v0, Ldma;->h:I

    invoke-virtual {p2, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Lmyh;

    iget-object p2, p2, Lmyh;->a:Ljava/lang/Object;

    instance-of v1, p2, Lkyh;

    if-nez v1, :cond_5

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v4, v0, Ldma;->d:Lu4l;

    iput-object p0, v0, Ldma;->e:Lgma;

    iput v2, v0, Ldma;->h:I

    invoke-interface {p1, p2, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :catchall_0
    :cond_5
    return-object p0
.end method

.method public final e(Lu09;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lema;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lema;

    iget v1, v0, Lema;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lema;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lema;

    invoke-direct {v0, p0, p2}, Lema;-><init>(Lgma;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lema;->g:Ljava/lang/Object;

    iget v1, v0, Lema;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lema;->e:Lgma;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lema;->f:Ljava/lang/Object;

    check-cast p0, Lgma;

    iget-object p0, v0, Lema;->e:Lgma;

    iget-object p1, v0, Lema;->d:Lu4l;

    check-cast p1, Lu09;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lema;->f:Ljava/lang/Object;

    check-cast p0, Lgma;

    iget-object p0, v0, Lema;->e:Lgma;

    iget-object p1, v0, Lema;->d:Lu4l;

    check-cast p1, Lu09;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lgma;->b:Lae5;

    move-object v1, p1

    check-cast v1, Lu4l;

    iput-object v1, v0, Lema;->d:Lu4l;

    iput-object p0, v0, Lema;->e:Lgma;

    iput-object v5, v0, Lema;->f:Ljava/lang/Object;

    iput v4, v0, Lema;->i:I

    invoke-virtual {p2, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_7

    :goto_1
    check-cast p2, Lmyh;

    iget-object p2, p2, Lmyh;->a:Ljava/lang/Object;

    instance-of v1, p2, Lkyh;

    if-eqz v1, :cond_6

    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    move-object v1, p1

    check-cast v1, Lu4l;

    iput-object v1, v0, Lema;->d:Lu4l;

    iput-object p0, v0, Lema;->e:Lgma;

    iput-object v5, v0, Lema;->f:Ljava/lang/Object;

    iput v3, v0, Lema;->i:I

    invoke-interface {p1, p2, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_6

    goto :goto_4

    :cond_5
    const-string p2, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    sget-object p2, Lw5m;->a:Lw5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance v1, Lkyh;

    invoke-direct {v1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_3
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    iput-object v5, v0, Lema;->d:Lu4l;

    iput-object p0, v0, Lema;->e:Lgma;

    iput-object p2, v0, Lema;->f:Ljava/lang/Object;

    iput v2, v0, Lema;->i:I

    invoke-interface {p1, v1, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    :cond_7
    :goto_4
    return-object v6

    :cond_8
    :goto_5
    return-object p0
.end method

.method public final f(Lygn;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfma;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfma;

    iget v1, v0, Lfma;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfma;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfma;

    invoke-direct {v0, p0, p2}, Lfma;-><init>(Lgma;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lfma;->e:Ljava/lang/Object;

    iget v1, v0, Lfma;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lfma;->d:Lgma;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Loy0;

    const/16 v1, 0x10

    invoke-direct {p2, p0, p1, v3, v1}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p0, v0, Lfma;->d:Lgma;

    iput v2, v0, Lfma;->g:I

    invoke-static {p2, v0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    return-object p0
.end method
