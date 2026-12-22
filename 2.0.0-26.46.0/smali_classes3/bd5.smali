.class public final Lbd5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Z

.field public final synthetic f:Ldd5;

.field public final synthetic g:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final synthetic h:J

.field public final synthetic i:Lw95;

.field public final synthetic j:Ldjc;

.field public final synthetic k:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ldjc;Ljava/lang/Long;Lw16;)V
    .locals 0

    iput-object p1, p0, Lbd5;->f:Ldd5;

    iput-object p2, p0, Lbd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p3, p0, Lbd5;->h:J

    iput-object p5, p0, Lbd5;->i:Lw95;

    iput-object p6, p0, Lbd5;->j:Ldjc;

    iput-object p7, p0, Lbd5;->k:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lw16;

    new-instance v0, Lbd5;

    iget-object v6, p0, Lbd5;->j:Ldjc;

    iget-object v7, p0, Lbd5;->k:Ljava/lang/Long;

    iget-object v1, p0, Lbd5;->f:Ldd5;

    iget-object v2, p0, Lbd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p0, Lbd5;->h:J

    iget-object v5, p0, Lbd5;->i:Lw95;

    invoke-direct/range {v0 .. v8}, Lbd5;-><init>(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ldjc;Ljava/lang/Long;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lbd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lbd5;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lbd5;->e:Z

    iget-object v0, p0, Lbd5;->f:Ldd5;

    iget-object v1, p0, Lbd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, p0, Lbd5;->h:J

    iget-object v4, p0, Lbd5;->i:Lw95;

    iget-object v5, p0, Lbd5;->j:Ldjc;

    iget-object v6, p0, Lbd5;->k:Ljava/lang/Long;

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Ldd5;->g(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ldjc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
