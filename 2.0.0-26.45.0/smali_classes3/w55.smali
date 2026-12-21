.class public final Lw55;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final f:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lxgc;

.field public final k:Ljava/util/List;

.field public final l:Z


# direct methods
.method public constructor <init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Lw55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p4, p0, Lw55;->g:J

    iput-object p6, p0, Lw55;->h:Ljava/lang/String;

    iput-object p7, p0, Lw55;->i:Ljava/lang/String;

    iput-object p8, p0, Lw55;->j:Lxgc;

    iput-object p9, p0, Lw55;->k:Ljava/util/List;

    iput-boolean p10, p0, Lw55;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lu55;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu55;

    iget v1, v0, Lu55;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu55;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lu55;

    invoke-direct {v0, p0, p1}, Lu55;-><init>(Lw55;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lu55;->d:Ljava/lang/Object;

    iget v0, v6, Lu55;->f:I

    sget-object v10, Lw5m;->a:Lw5m;

    const/4 v7, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_6

    move-object p1, v8

    :cond_6
    invoke-virtual {p1}, Lfv;->i()Ladl;

    move-result-object p1

    iput v3, v6, Lu55;->f:I

    iget-wide v3, p0, Lev;->a:J

    invoke-virtual {p1, v3, v4, v6}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_a

    :goto_2
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_7

    move-object p1, v8

    :cond_7
    invoke-virtual {p1}, Lfv;->f()Lza5;

    move-result-object p1

    iput v2, v6, Lu55;->f:I

    iget-wide v2, p0, Lw55;->g:J

    invoke-virtual {p1, v2, v3, v6}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_a

    :goto_3
    check-cast p1, Lf55;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_8

    move-object p1, v8

    :cond_8
    invoke-virtual {p1}, Lfv;->f()Lza5;

    move-result-object p1

    invoke-virtual {p0}, Lev;->o()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v4

    sget-object v0, Lucc;->b:Ljava/util/List;

    iput v1, v6, Lu55;->f:I

    iget-wide v2, p0, Lw55;->g:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lza5;->F(JJLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_a

    :goto_4
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_9

    move-object v8, p1

    :cond_9
    iget-object p1, v8, Lfv;->z:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lwe7;

    iput v7, v6, Lu55;->f:I

    iget-object v2, p0, Lw55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p0, Lw55;->g:J

    iget-object v5, p0, Lw55;->i:Ljava/lang/String;

    move-object v9, v6

    iget-object v6, p0, Lw55;->k:Ljava/util/List;

    const/4 v7, 0x0

    iget-object v8, p0, Lw55;->j:Lxgc;

    invoke-virtual/range {v1 .. v9}, Lwe7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_b

    :cond_a
    return-object v11

    :cond_b
    return-object v10
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lt55;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt55;

    iget v1, v0, Lt55;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt55;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt55;

    invoke-direct {v0, p0, p2}, Lt55;-><init>(Lw55;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lt55;->e:Ljava/lang/Object;

    iget v1, v0, Lt55;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    iget-wide v3, p0, Lw55;->g:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p1, v0, Lt55;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lt55;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v7

    :cond_4
    invoke-virtual {p2}, Lfv;->f()Lza5;

    move-result-object p2

    iput-object p1, v0, Lt55;->d:Lhal;

    iput v6, v0, Lt55;->g:I

    invoke-virtual {p2, v3, v4, v0}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_5

    :goto_1
    check-cast p2, Lf55;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lpcc;->j:Lxgc;

    sget-object v1, Lxgc;->c:Lxgc;

    if-eq p2, v1, :cond_8

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object p1, v0, Lt55;->d:Lhal;

    iput v5, v0, Lt55;->g:I

    invoke-virtual {p0, v0}, Lw55;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_2
    const-string p2, "errors.edit-message.send-too-many-edit"

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_7

    move-object v7, p1

    :cond_7
    invoke-virtual {v7}, Lfv;->e()Ly95;

    move-result-object p1

    new-instance p2, Le65;

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lw55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p2, p0, v0, v1}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p1, p2}, Ly95;->a(Lf65;)V

    :cond_8
    return-object v2
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lr55;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr55;

    iget v1, v0, Lr55;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr55;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr55;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lr55;-><init>(Lw55;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lr55;->f:Ljava/lang/Object;

    iget v1, v0, Lr55;->h:I

    iget-object v2, p0, Lw55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p0, Lw55;->g:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v1, v0, Lr55;->e:Lf85;

    iget-object v0, v0, Lr55;->d:Lf55;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v7

    :cond_4
    invoke-virtual {p1}, Lfv;->f()Lza5;

    move-result-object p1

    iput v6, v0, Lr55;->h:I

    invoke-virtual {p1, v3, v4, v0}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_7

    :goto_1
    check-cast p1, Lf55;

    iget-object v1, p0, Lev;->e:Lfv;

    if-nez v1, :cond_5

    move-object v1, v7

    :cond_5
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v1

    iget-object v1, v1, Lht4;->c:Lur4;

    invoke-virtual {v1, v2}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v1

    check-cast v1, Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf85;

    iget-object v6, p0, Lev;->e:Lfv;

    if-eqz v6, :cond_6

    move-object v7, v6

    :cond_6
    invoke-virtual {v7}, Lfv;->i()Ladl;

    move-result-object v6

    iput-object p1, v0, Lr55;->d:Lf55;

    iput-object v1, v0, Lr55;->e:Lf85;

    iput v5, v0, Lr55;->h:I

    iget-wide v9, p0, Lev;->a:J

    sget-object v5, Lxef;->n1:Lxef;

    invoke-virtual {v6, v9, v10, v5, v0}, Ladl;->i(JLxef;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v6, Lvef;->c:Lvef;

    const-string v7, "w55"

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lecl;

    iget-object v5, v5, Lecl;->f:Lwef;

    check-cast v5, Lw55;

    iget-object v8, v5, Lw55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v8, v2}, Lru/ok/tamtam/android/messages/comments/CommentsId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-wide v8, v5, Lw55;->g:J

    cmp-long v5, v8, v3

    if-nez v5, :cond_9

    const-string p0, "beforeExecute: later edit task found, REMOVE"

    invoke-static {v7, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_a
    if-eqz v0, :cond_d

    iget-object p1, v0, Lpcc;->j:Lxgc;

    sget-object v2, Lxgc;->c:Lxgc;

    if-eq p1, v2, :cond_d

    if-eqz v1, :cond_d

    iget-boolean p0, p0, Lw55;->l:Z

    if-eqz p0, :cond_b

    invoke-static {v0}, Llh0;->b(Lpcc;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "beforeExecute: attaches not ready, SKIP"

    invoke-static {v7, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lvef;->b:Lvef;

    return-object p0

    :cond_b
    iget-wide p0, v0, Lpcc;->b:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_c

    const-string p0, "beforeExecute: comment serverId == 0, REMOVE"

    invoke-static {v7, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_c
    sget-object p0, Lvef;->a:Lvef;

    return-object p0

    :cond_d
    const-string p0, "beforeExecute: comment or chat not found, REMOVE"

    invoke-static {v7, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll7d;

    invoke-virtual {p0, p1, p2}, Lw55;->v(Ll7d;Ljy5;)Ljava/lang/Object;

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

    sget-object p0, Lxef;->n1:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 5

    new-instance v0, Lsdl;

    invoke-direct {v0}, Lsdl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lsdl;->b:J

    iget-object v1, p0, Lw55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-wide v2, v0, Lsdl;->c:J

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-wide v1, v0, Lsdl;->d:J

    iget-wide v1, p0, Lw55;->g:J

    iput-wide v1, v0, Lsdl;->e:J

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lw55;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iput-boolean v4, v0, Lsdl;->g:Z

    if-eqz v3, :cond_1

    iput-object v3, v0, Lsdl;->f:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lw55;->i:Ljava/lang/String;

    if-nez v3, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, v0, Lsdl;->i:Z

    if-eqz v3, :cond_3

    iput-object v3, v0, Lsdl;->h:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lw55;->j:Lxgc;

    iget-byte v1, v1, Lxgc;->a:B

    iput v1, v0, Lsdl;->j:I

    iget-object v1, p0, Lw55;->k:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lsg6;->m0(Ljava/util/List;)Lcr8;

    move-result-object v1

    iput-object v1, v0, Lsdl;->k:Lcr8;

    :cond_4
    iget-boolean p0, p0, Lw55;->l:Z

    iput-boolean p0, v0, Lsdl;->l:Z

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ls55;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls55;

    iget v3, v2, Ls55;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls55;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls55;

    check-cast v1, Ljy5;

    invoke-direct {v2, v0, v1}, Ls55;-><init>(Lw55;Ljy5;)V

    :goto_0
    iget-object v1, v2, Ls55;->e:Ljava/lang/Object;

    iget v3, v2, Ls55;->g:I

    iget-object v4, v0, Lw55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v2, Ls55;->d:Lf85;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lev;->e:Lfv;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v1

    iget-object v1, v1, Lht4;->c:Lur4;

    invoke-virtual {v1, v4}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v1

    check-cast v1, Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf85;

    iget-object v3, v0, Lev;->e:Lfv;

    if-nez v3, :cond_4

    move-object v3, v6

    :cond_4
    invoke-virtual {v3}, Lfv;->f()Lza5;

    move-result-object v3

    iput-object v1, v2, Ls55;->d:Lf85;

    iput v5, v2, Ls55;->g:I

    iget-wide v7, v0, Lw55;->g:J

    invoke-virtual {v3, v7, v8, v2}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lf46;->a:Lf46;

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    :goto_1
    check-cast v1, Lf55;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget-object v2, v1, Lpcc;->E:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lsz8;->s0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v14, v2

    goto :goto_2

    :cond_6
    move-object v14, v6

    :goto_2
    iget-boolean v2, v0, Lw55;->l:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, Lpcc;->n:Ltf0;

    invoke-static {v2}, Lsz8;->K(Ltf0;)Lze0;

    move-result-object v6

    :cond_7
    move-object v13, v6

    iget-wide v8, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v2, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v10, v1, Lpcc;->b:J

    new-instance v7, Lys5;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/16 v17, 0x0

    const/16 v18, 0xa0

    iget-object v12, v0, Lw55;->h:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v18}, Lys5;-><init>(JJLjava/lang/String;Lze0;Ljava/util/ArrayList;Lzs6;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-object v7

    :cond_8
    return-object v6
.end method

.method public final v(Ll7d;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lv55;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv55;

    iget v1, v0, Lv55;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv55;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lv55;

    invoke-direct {v0, p0, p2}, Lv55;-><init>(Lw55;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lv55;->f:Ljava/lang/Object;

    iget v0, v6, Lv55;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v6, Lv55;->e:Lf55;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v6, Lv55;->d:Ll7d;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v8

    :cond_4
    invoke-virtual {p2}, Lfv;->f()Lza5;

    move-result-object p2

    iput-object p1, v6, Lv55;->d:Ll7d;

    iput v2, v6, Lv55;->h:I

    iget-wide v2, p0, Lw55;->g:J

    invoke-virtual {p2, v2, v3, v6}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_6

    :goto_2
    check-cast p2, Lf55;

    if-eqz p2, :cond_9

    iget-object v0, p2, Lpcc;->j:Lxgc;

    sget-object v2, Lxgc;->c:Lxgc;

    if-eq v0, v2, :cond_9

    iget-object p1, p1, Ll7d;->d:Ls9c;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {v0}, Lfv;->f()Lza5;

    move-result-object v0

    iget-wide v2, p2, Lr21;->a:J

    iget-wide v4, p1, Ls9c;->c:J

    sget-object p1, Lucc;->b:Ljava/util/List;

    iput-object v8, v6, Lv55;->d:Ll7d;

    iput-object p2, v6, Lv55;->e:Lf55;

    iput v1, v6, Lv55;->h:I

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lza5;->F(JJLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    move-object p1, p2

    :goto_3
    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_8

    move-object v8, p2

    :cond_8
    invoke-virtual {v8}, Lfv;->e()Ly95;

    move-result-object p2

    new-instance v0, Le65;

    iget-wide v1, p1, Lr21;->a:J

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    iget-object p0, p0, Lw55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, p0, p1, v1}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p2, v0}, Ly95;->a(Lf65;)V

    :cond_9
    return-object v7
.end method
