.class public final Lxxl;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Layl;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ldyl;

.field public final synthetic l:Lumh;


# direct methods
.method public constructor <init>(ZLayl;ZZLdyl;Lumh;Lhy5;)V
    .locals 0

    iput-boolean p1, p0, Lxxl;->g:Z

    iput-object p2, p0, Lxxl;->h:Layl;

    iput-boolean p3, p0, Lxxl;->i:Z

    iput-boolean p4, p0, Lxxl;->j:Z

    iput-object p5, p0, Lxxl;->k:Ldyl;

    iput-object p6, p0, Lxxl;->l:Lumh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxxl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxxl;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lxxl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, Lxxl;

    iget-object v5, p0, Lxxl;->k:Ldyl;

    iget-object v6, p0, Lxxl;->l:Lumh;

    iget-boolean v1, p0, Lxxl;->g:Z

    iget-object v2, p0, Lxxl;->h:Layl;

    iget-boolean v3, p0, Lxxl;->i:Z

    iget-boolean v4, p0, Lxxl;->j:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lxxl;-><init>(ZLayl;ZZLdyl;Lumh;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lxxl;->f:B

    const/4 v3, 0x0

    const/16 v4, 0x3c

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-wide v2, p0, Lxxl;->e:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lxxl;->g:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lxxl;->h:Layl;

    iget-object p1, p1, Layl;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Clear"

    invoke-virtual {v2, v8, p1, v9, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lxxl;->h:Layl;

    invoke-virtual {p1}, Layl;->f()Lhyl;

    move-result-object p1

    iput-byte v7, p0, Lxxl;->f:B

    invoke-virtual {p1, p0}, Lhyl;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_9

    :cond_5
    :goto_0
    iget-boolean p1, p0, Lxxl;->i:Z

    iget-object v2, p0, Lxxl;->h:Layl;

    if-nez p1, :cond_6

    iget-object p1, p0, Lxxl;->l:Lumh;

    invoke-static {v2, p1}, Layl;->c(Layl;Lumh;)V

    iget-object p0, p0, Lxxl;->h:Layl;

    invoke-virtual {p0, v5}, Layl;->g(I)V

    return-object v0

    :cond_6
    iget-object p1, v2, Layl;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide v2

    iget-boolean p1, p0, Lxxl;->j:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lxxl;->h:Layl;

    iget-object v8, p0, Lxxl;->k:Ldyl;

    sget-object v9, Ljb7;->b:Lu01;

    iget-wide v8, v8, Ldyl;->a:J

    sget-object v10, Lrb7;->d:Lrb7;

    invoke-static {v8, v9, v10}, Lrk4;->P(JLrb7;)J

    move-result-wide v8

    iget-object p1, p1, Layl;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    iget-object v10, p1, Lhji;->k0:Li1a;

    sget-object v11, Lhji;->l0:[Ljqa;

    aget-object v11, v11, v4

    invoke-virtual {v10, p1, v11}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v10, v2, v10

    const-wide/16 v12, 0x0

    cmp-long p1, v10, v12

    if-ltz p1, :cond_7

    invoke-static {v8, v9}, Ljb7;->j(J)J

    move-result-wide v8

    cmp-long p1, v10, v8

    if-gez p1, :cond_7

    iget-object p1, p0, Lxxl;->h:Layl;

    iget-object p0, p0, Lxxl;->l:Lumh;

    invoke-static {p1, p0}, Layl;->c(Layl;Lumh;)V

    return-object v0

    :cond_7
    iget-boolean p1, p0, Lxxl;->j:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lxxl;->h:Layl;

    invoke-virtual {p1}, Layl;->f()Lhyl;

    move-result-object p1

    iput-wide v2, p0, Lxxl;->e:J

    iput-byte v6, p0, Lxxl;->f:B

    iget-object p1, p1, Lhyl;->b:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lwj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, Luj;

    const/4 p1, 0x0

    invoke-direct {v11, v9, p1}, Luj;-><init>(Lwj;B)V

    iget-object p1, v9, Lwj;->b:Lu36;

    new-instance v8, Lvj;

    const/4 v13, 0x0

    const-string v12, "hasKey"

    invoke-direct/range {v8 .. v13}, Lvj;-><init>(Lwj;Ljava/lang/Object;Le09;Ljava/lang/String;Lhy5;)V

    invoke-static {p1, v8, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lxxl;->h:Layl;

    iget-object v1, p0, Lxxl;->l:Lumh;

    invoke-static {p1, v1}, Layl;->c(Layl;Lumh;)V

    iget-object p0, p0, Lxxl;->h:Layl;

    invoke-virtual {p0, v7}, Layl;->g(I)V

    return-object v0

    :cond_8
    iget-object p1, p0, Lxxl;->h:Layl;

    iget-object p1, p1, Layl;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    iget-object v6, p1, Lhji;->k0:Li1a;

    sget-object v7, Lhji;->l0:[Ljqa;

    aget-object v4, v7, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, p1, v4, v7}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p0, Lxxl;->h:Layl;

    iget-object v4, p0, Lxxl;->k:Ldyl;

    sget-object v6, Ljyl;->b:Ljyl;

    iput-wide v2, p0, Lxxl;->e:J

    iput-byte v5, p0, Lxxl;->f:B

    invoke-virtual {p1, v4, v6, p0}, Layl;->a(Ldyl;Ljyl;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    return-object v0
.end method
