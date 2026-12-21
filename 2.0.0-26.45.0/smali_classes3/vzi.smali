.class public final Lvzi;
.super Lu0j;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/String;JLjava/util/List;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lu0j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Ld8d;JZI)V

    iput-object p2, v0, Lvzi;->k:Ljava/lang/String;

    iput-wide p3, v0, Lvzi;->l:J

    iput-object p5, v0, Lvzi;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A(Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Le55;

    iget-object v0, p0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p1, v0}, Le55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iget-object v0, p0, Lvzi;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p1, Locc;->g:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lvzi;->m:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Locc;->b(Ljava/util/List;)V

    :cond_1
    new-instance p0, Lmbc;

    invoke-direct {p0, p1}, Lmbc;-><init>(Locc;)V

    return-object p0
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Luzi;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Luzi;

    iget v2, v1, Luzi;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luzi;->g:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Luzi;

    check-cast p1, Ljy5;

    invoke-direct {v1, p0, p1}, Luzi;-><init>(Lvzi;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v10, Luzi;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v10, Luzi;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v10, Luzi;->d:Lf55;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v10, Luzi;->d:Lf55;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luyi;->l()Lza5;

    move-result-object p1

    iget-wide v7, p0, Lvzi;->l:J

    iput v6, v10, Luzi;->g:I

    invoke-virtual {p1, v7, v8, v10}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    check-cast p1, Lf55;

    if-eqz p1, :cond_8

    iget-object v2, p1, Lpcc;->j:Lxgc;

    sget-object v6, Lxgc;->c:Lxgc;

    if-eq v2, v6, :cond_8

    invoke-virtual {p0}, Luyi;->l()Lza5;

    move-result-object v2

    iget-wide v6, p1, Lr21;->a:J

    sget-object v8, Lucc;->d:Lucc;

    iput-object p1, v10, Luzi;->d:Lf55;

    iput v5, v10, Luzi;->g:I

    invoke-virtual {v2, v6, v7, v8, v10}, Lza5;->H(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_3
    iget-object v2, p0, Luyi;->a:Lvyi;

    if-eqz v2, :cond_5

    move-object v3, v2

    :cond_5
    iget-object v2, v3, Lvyi;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget-object v3, p0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move v6, v4

    iget-wide v4, p0, Lvzi;->l:J

    move v7, v6

    iget-object v6, p0, Lvzi;->k:Ljava/lang/String;

    move v8, v7

    iget-object v7, p0, Lvzi;->m:Ljava/util/List;

    sget-object v9, Lxgc;->d:Lxgc;

    iput-object p1, v10, Luzi;->d:Lf55;

    iput v8, v10, Luzi;->g:I

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lwe7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    move-object v1, p1

    :goto_4
    invoke-virtual {p0}, Luyi;->c()Lk5e;

    move-result-object v2

    iget-object p1, p0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v5, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v7, p0, Lvzi;->l:J

    iget-object v9, p0, Lvzi;->k:Ljava/lang/String;

    iget-object v10, v1, Lpcc;->g:Ljava/lang/String;

    iget-object v11, v1, Lpcc;->j:Lxgc;

    iget-object v12, v1, Lpcc;->E:Ljava/util/List;

    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v13}, Lk5e;->j(JJJLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;Z)J

    return-object v0

    :cond_8
    iget-object p1, p0, Lu0j;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-wide v4, p0, Lvzi;->l:J

    const-string p0, "execute: comment "

    const-string v6, " not found or deleted"

    invoke-static {v4, v5, p0, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v0
.end method
