.class public final Lq98;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Z

.field public final synthetic f:Ls98;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ls98;JJLw16;)V
    .locals 0

    iput-object p1, p0, Lq98;->f:Ls98;

    iput-wide p2, p0, Lq98;->g:J

    iput-wide p4, p0, Lq98;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lw16;

    new-instance v0, Lq98;

    iget-wide v2, p0, Lq98;->g:J

    iget-wide v4, p0, Lq98;->h:J

    iget-object v1, p0, Lq98;->f:Ls98;

    invoke-direct/range {v0 .. v6}, Lq98;-><init>(Ls98;JJLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lq98;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lq98;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lq98;->e:Z

    iget-object v0, p0, Lq98;->f:Ls98;

    iget-wide v1, p0, Lq98;->g:J

    iget-wide v3, p0, Lq98;->h:J

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ls98;->j(Ls98;JJLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
