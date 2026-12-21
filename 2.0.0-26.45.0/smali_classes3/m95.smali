.class public final Lm95;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Z

.field public final synthetic f:Lo95;

.field public final synthetic g:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final synthetic h:J

.field public final synthetic i:Lh65;

.field public final synthetic j:Lucc;

.field public final synthetic k:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;JLh65;Lucc;Ljava/lang/Long;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lm95;->f:Lo95;

    iput-object p2, p0, Lm95;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p3, p0, Lm95;->h:J

    iput-object p5, p0, Lm95;->i:Lh65;

    iput-object p6, p0, Lm95;->j:Lucc;

    iput-object p7, p0, Lm95;->k:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lhy5;

    new-instance v0, Lm95;

    iget-object v6, p0, Lm95;->j:Lucc;

    iget-object v7, p0, Lm95;->k:Ljava/lang/Long;

    iget-object v1, p0, Lm95;->f:Lo95;

    iget-object v2, p0, Lm95;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p0, Lm95;->h:J

    iget-object v5, p0, Lm95;->i:Lh65;

    invoke-direct/range {v0 .. v8}, Lm95;-><init>(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;JLh65;Lucc;Ljava/lang/Long;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lm95;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lm95;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lm95;->e:Z

    iget-object v0, p0, Lm95;->f:Lo95;

    iget-object v1, p0, Lm95;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, p0, Lm95;->h:J

    iget-object v4, p0, Lm95;->i:Lh65;

    iget-object v5, p0, Lm95;->j:Lucc;

    iget-object v6, p0, Lm95;->k:Ljava/lang/Long;

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lo95;->g(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;JLh65;Lucc;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
