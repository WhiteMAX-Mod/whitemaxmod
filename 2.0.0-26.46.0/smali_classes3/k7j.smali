.class public final Lk7j;
.super Lj8j;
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

    invoke-direct/range {v0 .. v7}, Lj8j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Loed;JZI)V

    iput-object p2, v0, Lk7j;->k:Ljava/lang/String;

    iput-wide p3, v0, Lk7j;->l:J

    iput-object p5, v0, Lk7j;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B(Lw16;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lt85;

    iget-object v0, p0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p1, v0}, Lt85;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iget-object v0, p0, Lk7j;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p1, Lxic;->g:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lk7j;->m:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lxic;->b(Ljava/util/List;)V

    :cond_1
    new-instance p0, Lwhc;

    invoke-direct {p0, p1}, Lwhc;-><init>(Lxic;)V

    return-object p0
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lj7j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lj7j;

    iget v2, v1, Lj7j;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj7j;->g:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lj7j;

    check-cast p1, Ly16;

    invoke-direct {v1, p0, p1}, Lj7j;-><init>(Lk7j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v10, Lj7j;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v10, Lj7j;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v10, Lj7j;->d:Lu85;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v10, Lj7j;->d:Lu85;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh6j;->m()Loe5;

    move-result-object p1

    iget-wide v7, p0, Lk7j;->l:J

    iput v6, v10, Lj7j;->g:I

    invoke-virtual {p1, v7, v8, v10}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    check-cast p1, Lu85;

    if-eqz p1, :cond_8

    iget-object v2, p1, Lyic;->j:Lgnc;

    sget-object v6, Lgnc;->c:Lgnc;

    if-eq v2, v6, :cond_8

    invoke-virtual {p0}, Lh6j;->m()Loe5;

    move-result-object v2

    iget-wide v6, p1, Ll31;->a:J

    sget-object v8, Ldjc;->d:Ldjc;

    iput-object p1, v10, Lj7j;->d:Lu85;

    iput v5, v10, Lj7j;->g:I

    invoke-virtual {v2, v6, v7, v8, v10}, Loe5;->H(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_3
    iget-object v2, p0, Lh6j;->a:Li6j;

    if-eqz v2, :cond_5

    move-object v3, v2

    :cond_5
    iget-object v2, v3, Li6j;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj7;

    iget-object v3, p0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move v6, v4

    iget-wide v4, p0, Lk7j;->l:J

    move v7, v6

    iget-object v6, p0, Lk7j;->k:Ljava/lang/String;

    move v8, v7

    iget-object v7, p0, Lk7j;->m:Ljava/util/List;

    sget-object v9, Lgnc;->d:Lgnc;

    iput-object p1, v10, Lj7j;->d:Lu85;

    iput v8, v10, Lj7j;->g:I

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lgj7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    move-object v1, p1

    :goto_4
    invoke-virtual {p0}, Lh6j;->c()Lvbe;

    move-result-object v2

    iget-object p1, p0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v5, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v7, p0, Lk7j;->l:J

    iget-object v9, p0, Lk7j;->k:Ljava/lang/String;

    iget-object v10, v1, Lyic;->g:Ljava/lang/String;

    iget-object v11, v1, Lyic;->j:Lgnc;

    iget-object v12, v1, Lyic;->E:Ljava/util/List;

    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v13}, Lvbe;->j(JJJLjava/lang/String;Ljava/lang/String;Lgnc;Ljava/util/List;Z)J

    return-object v0

    :cond_8
    iget-object p1, p0, Lj8j;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-wide v4, p0, Lk7j;->l:J

    const-string p0, "execute: comment "

    const-string v6, " not found or deleted"

    invoke-static {v4, v5, p0, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v0
.end method
