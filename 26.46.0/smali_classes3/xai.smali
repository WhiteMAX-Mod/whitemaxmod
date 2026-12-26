.class public final Lxai;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/util/List;

.field public f:Lbbi;

.field public g:Ljava/util/Iterator;

.field public h:J

.field public i:S

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lbbi;


# direct methods
.method public constructor <init>(Lbbi;Lw16;)V
    .locals 0

    iput-object p1, p0, Lxai;->l:Lbbi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lxai;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxai;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lxai;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lxai;

    iget-object p0, p0, Lxai;->l:Lbbi;

    invoke-direct {v0, p0, p1}, Lxai;-><init>(Lbbi;Lw16;)V

    iput-object p2, v0, Lxai;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lxai;->k:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v1, p0, Lxai;->j:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lxai;->l:Lbbi;

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-short v1, p0, Lxai;->i:S

    iget-wide v8, p0, Lxai;->h:J

    iget-object v10, p0, Lxai;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-short v1, p0, Lxai;->i:S

    iget-wide v8, p0, Lxai;->h:J

    iget-object v10, p0, Lxai;->g:Ljava/util/Iterator;

    iget-object v11, p0, Lxai;->f:Lbbi;

    iget-object v12, p0, Lxai;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-short v1, p0, Lxai;->i:S

    iget-wide v8, p0, Lxai;->h:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/high16 v8, -0x8000000000000000L

    const/16 p1, 0x1f4

    move v1, p1

    :cond_4
    :goto_0
    iget-object p1, p0, Ly16;->b:Ln76;

    invoke-static {p1}, Lbo4;->z(Ln76;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Lbbi;->c()Lonf;

    move-result-object p1

    iput-object v0, p0, Lxai;->k:Ljava/lang/Object;

    iput-object v6, p0, Lxai;->e:Ljava/util/List;

    iput-wide v8, p0, Lxai;->h:J

    iput-short v1, p0, Lxai;->i:S

    iput-byte v5, p0, Lxai;->j:B

    iget-object p1, p1, Lonf;->a:Lf9i;

    new-instance v10, Lnnf;

    invoke-direct {v10, v8, v9, v1}, Lnnf;-><init>(JI)V

    const/4 v11, 0x0

    invoke-static {p0, p1, v5, v11, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    move-object v10, p1

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, p1

    move-object v11, v4

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmf;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbbi;->d(Lkmf;)Ljmf;

    move-result-object p1

    iput-object v0, p0, Lxai;->k:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, p0, Lxai;->e:Ljava/util/List;

    iput-object v11, p0, Lxai;->f:Lbbi;

    iput-object v10, p0, Lxai;->g:Ljava/util/Iterator;

    iput-wide v8, p0, Lxai;->h:J

    iput-short v1, p0, Lxai;->i:S

    iput-byte v3, p0, Lxai;->j:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_3

    :cond_6
    invoke-static {v12}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmf;

    iget-wide v8, p1, Lkmf;->a:J

    iput-object v0, p0, Lxai;->k:Ljava/lang/Object;

    iput-object v6, p0, Lxai;->e:Ljava/util/List;

    iput-object v6, p0, Lxai;->f:Lbbi;

    iput-object v6, p0, Lxai;->g:Ljava/util/Iterator;

    iput-wide v8, p0, Lxai;->h:J

    iput-short v1, p0, Lxai;->i:S

    iput-byte v2, p0, Lxai;->j:B

    invoke-static {p0}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    :cond_7
    :goto_3
    return-object v7

    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
