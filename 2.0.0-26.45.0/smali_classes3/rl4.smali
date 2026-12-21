.class public final Lrl4;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:I

.field public final h:J


# direct methods
.method public constructor <init>(IJJJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lev;-><init>(J)V

    iput-wide p4, p0, Lrl4;->f:J

    iput p1, p0, Lrl4;->g:I

    iput-wide p6, p0, Lrl4;->h:J

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lev;->u()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 1

    const-string v0, "client.task.ignored"

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lrl4;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam4;

    invoke-virtual {p0, p1, p2}, Lrl4;->v(Lam4;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->h:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lqdl;

    invoke-direct {v0}, Lqdl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lqdl;->b:J

    iget-wide v1, p0, Lrl4;->f:J

    iput-wide v1, v0, Lqdl;->c:J

    iget v1, p0, Lrl4;->g:I

    iput v1, v0, Lqdl;->d:I

    iget-wide v1, p0, Lrl4;->h:J

    iput-wide v1, v0, Lqdl;->e:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lhr3;

    const/4 v0, 0x0

    const/16 v1, 0x18

    invoke-direct {p1, v0, v1}, Lhr3;-><init>(Lcqe;B)V

    const-string v0, "marker"

    iget-wide v1, p0, Lrl4;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "count"

    iget p0, p0, Lrl4;->g:I

    invoke-virtual {p1, p0, v0}, Lsal;->c(ILjava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ChatsListApiTask(id = "

    const-string v1, ", marker="

    iget-wide v2, p0, Lev;->a:J

    invoke-static {v2, v3, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", count="

    iget-wide v2, p0, Lrl4;->f:J

    iget v4, p0, Lrl4;->g:I

    invoke-static {v0, v2, v3, v1, v4}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", chatsSync="

    const-string v2, ")"

    iget-wide v3, p0, Lrl4;->h:J

    invoke-static {v0, v3, v4, v1, v2}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lam4;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p2, Lql4;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lql4;

    iget v2, v1, Lql4;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lql4;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lql4;

    invoke-direct {v1, p0, p2}, Lql4;-><init>(Lrl4;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lql4;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lql4;->g:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-object p1, v1, Lql4;->d:Lam4;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lr1i;->e:Lqee;

    const-string v3, "ChatsListApiTask"

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleResponse "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v0, v3, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lev;->q()Lu3d;

    move-result-object p2

    iget-object v8, p1, Lam4;->d:Ljava/util/List;

    invoke-virtual {p2, v8}, Lu3d;->p(Ljava/util/List;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "chats.storeChatsFromServer"

    invoke-virtual {p2, v0, v3, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_5

    move-object v4, p2

    :cond_5
    invoke-virtual {v4}, Lfv;->c()Lht4;

    move-result-object p2

    iget-object v0, p1, Lam4;->d:Ljava/util/List;

    iget-wide v3, p1, Lam4;->e:J

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-nez v3, :cond_6

    move v3, v7

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    iput-object p1, v1, Lql4;->d:Lam4;

    iput v7, v1, Lql4;->g:I

    iget-object v7, p2, Lht4;->a:Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->b()Lu36;

    move-result-object v7

    new-instance v8, Lzr4;

    invoke-direct {v8, p2, v0, v4, v3}, Lzr4;-><init>(Lht4;Ljava/util/List;ZZ)V

    invoke-static {v7, v8, v1}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    return-object v2

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lev;->o()Laz4;

    move-result-object p2

    iget-wide v0, p1, Lam4;->e:J

    check-cast p2, Lhji;

    iget-object v2, p2, Lhji;->J:Li1a;

    sget-object v3, Lhji;->l0:[Ljqa;

    const/16 v4, 0x20

    aget-object v3, v3, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v3, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-wide v0, p1, Lam4;->e:J

    cmp-long p2, v0, v5

    if-lez p2, :cond_8

    invoke-virtual {p0}, Lev;->k()Lk5e;

    move-result-object p2

    iget-wide v4, p1, Lam4;->e:J

    iget-wide v6, p0, Lrl4;->h:J

    invoke-virtual {p0}, Lev;->s()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->b:Lfxf;

    invoke-virtual {p0}, Lfxf;->b()Lhxf;

    move-result-object p0

    invoke-virtual {p0}, Lhxf;->a()I

    move-result v1

    new-instance v0, Lrl4;

    invoke-virtual {p2}, Lk5e;->p()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->i()J

    move-result-wide v2

    invoke-direct/range {v0 .. v7}, Lrl4;-><init>(IJJJ)V

    invoke-static {p2, v0}, Lk5e;->o(Lk5e;Lev;)J

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
