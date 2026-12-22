.class public final Ltel;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lxel;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(ZLxel;JLw16;)V
    .locals 0

    iput-boolean p1, p0, Ltel;->f:Z

    iput-object p2, p0, Ltel;->g:Lxel;

    iput-wide p3, p0, Ltel;->h:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    move-object v5, p3

    check-cast v5, Lw16;

    new-instance v0, Ltel;

    iget-object v2, p0, Ltel;->g:Lxel;

    iget-wide v3, p0, Ltel;->h:J

    iget-boolean v1, p0, Ltel;->f:Z

    invoke-direct/range {v0 .. v5}, Ltel;-><init>(ZLxel;JLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Ltel;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Ltel;->e:Z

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

    iget-boolean p1, p0, Ltel;->f:Z

    if-eqz p1, :cond_2

    iget-wide v2, p0, Ltel;->h:J

    invoke-static {v2, v3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    iput-boolean v1, p0, Ltel;->e:Z

    iget-object v0, p0, Ltel;->g:Lxel;

    invoke-virtual {v0, p1, p0}, Lxel;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
