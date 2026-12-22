.class public final Lxd5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Ljava/lang/Long;

.field public f:Loe5;

.field public g:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public h:Ljava/util/Iterator;

.field public i:J

.field public j:Z

.field public k:Z

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Loe5;

.field public final synthetic o:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Loe5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw16;)V
    .locals 0

    iput-object p1, p0, Lxd5;->l:Ljava/lang/Long;

    iput-object p2, p0, Lxd5;->m:Ljava/util/List;

    iput-object p3, p0, Lxd5;->n:Loe5;

    iput-object p4, p0, Lxd5;->o:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p5, p0, Lxd5;->p:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lw16;

    new-instance v0, Lxd5;

    iget-object v4, p0, Lxd5;->o:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, p0, Lxd5;->p:J

    iget-object v1, p0, Lxd5;->l:Ljava/lang/Long;

    iget-object v2, p0, Lxd5;->m:Ljava/util/List;

    iget-object v3, p0, Lxd5;->n:Loe5;

    invoke-direct/range {v0 .. v7}, Lxd5;-><init>(Ljava/lang/Long;Ljava/util/List;Loe5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lxd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Lxd5;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lxd5;->j:Z

    iget-wide v2, p0, Lxd5;->i:J

    iget-object v4, p0, Lxd5;->h:Ljava/util/Iterator;

    iget-object v5, p0, Lxd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v6, p0, Lxd5;->f:Loe5;

    iget-object v7, p0, Lxd5;->e:Ljava/lang/Long;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move v10, v0

    move-wide v8, v2

    move-object v3, v6

    move-object v2, v7

    move-object v6, v5

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lxd5;->l:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, p0, Lxd5;->m:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v3, p0, Lxd5;->n:Loe5;

    iget-object v4, p0, Lxd5;->o:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, p0, Lxd5;->p:J

    move v10, v1

    move-wide v8, v5

    move-object v6, v4

    move-object v4, v0

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbgc;

    iget-object v0, v3, Loe5;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgha;

    new-instance v11, Lckh;

    invoke-direct {v11, v2}, Lckh;-><init>(Ljava/lang/Long;)V

    iput-object v2, p0, Lxd5;->e:Ljava/lang/Long;

    iput-object v3, p0, Lxd5;->f:Loe5;

    iput-object v6, p0, Lxd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v4, p0, Lxd5;->h:Ljava/util/Iterator;

    iput-wide v8, p0, Lxd5;->i:J

    iput-boolean v10, p0, Lxd5;->j:Z

    iput-boolean v1, p0, Lxd5;->k:Z

    const/16 v13, 0x8

    move-object v12, p0

    invoke-static/range {v5 .. v13}, Lgha;->b(Lgha;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;JZLckh;Ly16;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, La86;->a:La86;

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
