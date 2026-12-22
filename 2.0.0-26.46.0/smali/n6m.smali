.class public final Ln6m;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:J

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Lq6m;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lt6m;

.field public final synthetic l:Lwth;


# direct methods
.method public constructor <init>(ZLq6m;ZZLt6m;Lwth;Lw16;)V
    .locals 0

    iput-boolean p1, p0, Ln6m;->g:Z

    iput-object p2, p0, Ln6m;->h:Lq6m;

    iput-boolean p3, p0, Ln6m;->i:Z

    iput-boolean p4, p0, Ln6m;->j:Z

    iput-object p5, p0, Ln6m;->k:Lt6m;

    iput-object p6, p0, Ln6m;->l:Lwth;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln6m;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln6m;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ln6m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    new-instance v0, Ln6m;

    iget-object v5, p0, Ln6m;->k:Lt6m;

    iget-object v6, p0, Ln6m;->l:Lwth;

    iget-boolean v1, p0, Ln6m;->g:Z

    iget-object v2, p0, Ln6m;->h:Lq6m;

    iget-boolean v3, p0, Ln6m;->i:Z

    iget-boolean v4, p0, Ln6m;->j:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ln6m;-><init>(ZLq6m;ZZLt6m;Lwth;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Ln6m;->f:B

    const/4 v3, 0x0

    const/16 v4, 0x3c

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-wide v2, p0, Ln6m;->e:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ln6m;->g:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Ln6m;->h:Lq6m;

    iget-object p1, p1, Lq6m;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v2, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Clear"

    invoke-virtual {v2, v8, p1, v9, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Ln6m;->h:Lq6m;

    invoke-virtual {p1}, Lq6m;->e()Lx6m;

    move-result-object p1

    iput-byte v7, p0, Ln6m;->f:B

    invoke-virtual {p1, p0}, Lx6m;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_9

    :cond_5
    :goto_0
    iget-boolean p1, p0, Ln6m;->i:Z

    iget-object v2, p0, Ln6m;->h:Lq6m;

    if-nez p1, :cond_6

    iget-object p1, p0, Ln6m;->l:Lwth;

    invoke-static {v2, p1}, Lq6m;->b(Lq6m;Lwth;)V

    iget-object p0, p0, Ln6m;->h:Lq6m;

    invoke-virtual {p0, v5}, Lq6m;->f(I)V

    return-object v0

    :cond_6
    iget-object p1, v2, Lq6m;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->h()J

    move-result-wide v2

    iget-boolean p1, p0, Ln6m;->j:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Ln6m;->h:Lq6m;

    iget-object v8, p0, Ln6m;->k:Lt6m;

    sget-object v9, Lvf7;->b:Loo0;

    iget-wide v8, v8, Lt6m;->a:J

    sget-object v10, Lcg7;->d:Lcg7;

    invoke-static {v8, v9, v10}, Lcd7;->F(JLcg7;)J

    move-result-wide v8

    iget-object p1, p1, Lq6m;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    iget-object v10, p1, Lvqi;->k0:Ld7a;

    sget-object v11, Lvqi;->l0:[Lpwa;

    aget-object v11, v11, v4

    invoke-virtual {v10, p1, v11}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v10, v2, v10

    const-wide/16 v12, 0x0

    cmp-long p1, v10, v12

    if-ltz p1, :cond_7

    invoke-static {v8, v9}, Lvf7;->j(J)J

    move-result-wide v8

    cmp-long p1, v10, v8

    if-gez p1, :cond_7

    iget-object p1, p0, Ln6m;->h:Lq6m;

    iget-object p0, p0, Ln6m;->l:Lwth;

    invoke-static {p1, p0}, Lq6m;->b(Lq6m;Lwth;)V

    return-object v0

    :cond_7
    iget-boolean p1, p0, Ln6m;->j:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Ln6m;->h:Lq6m;

    invoke-virtual {p1}, Lq6m;->e()Lx6m;

    move-result-object p1

    iput-wide v2, p0, Ln6m;->e:J

    iput-byte v6, p0, Ln6m;->f:B

    invoke-virtual {p1, p0}, Lx6m;->c(Ln6m;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ln6m;->h:Lq6m;

    iget-object v1, p0, Ln6m;->l:Lwth;

    invoke-static {p1, v1}, Lq6m;->b(Lq6m;Lwth;)V

    iget-object p0, p0, Ln6m;->h:Lq6m;

    invoke-virtual {p0, v7}, Lq6m;->f(I)V

    return-object v0

    :cond_8
    iget-object p1, p0, Ln6m;->h:Lq6m;

    iget-object p1, p1, Lq6m;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    iget-object v6, p1, Lvqi;->k0:Ld7a;

    sget-object v7, Lvqi;->l0:[Lpwa;

    aget-object v4, v7, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, p1, v4, v7}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Ln6m;->h:Lq6m;

    iget-object v4, p0, Ln6m;->k:Lt6m;

    sget-object v6, Lz6m;->b:Lz6m;

    iput-wide v2, p0, Ln6m;->e:J

    iput-byte v5, p0, Ln6m;->f:B

    invoke-virtual {p1, v4, v6, p0}, Lq6m;->a(Lt6m;Lz6m;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    return-object v0
.end method
