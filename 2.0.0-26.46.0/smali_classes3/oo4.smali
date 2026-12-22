.class public final Loo4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Z

.field public final synthetic f:Lpo4;

.field public final synthetic g:J

.field public final synthetic h:Liw3;

.field public final synthetic i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lpo4;JLiw3;Ljava/util/concurrent/ConcurrentHashMap;Lw16;)V
    .locals 0

    iput-object p1, p0, Loo4;->f:Lpo4;

    iput-wide p2, p0, Loo4;->g:J

    iput-object p4, p0, Loo4;->h:Liw3;

    iput-object p5, p0, Loo4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lw16;

    new-instance v0, Loo4;

    iget-object v4, p0, Loo4;->h:Liw3;

    iget-object v5, p0, Loo4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Loo4;->f:Lpo4;

    iget-wide v2, p0, Loo4;->g:J

    invoke-direct/range {v0 .. v6}, Loo4;-><init>(Lpo4;JLiw3;Ljava/util/concurrent/ConcurrentHashMap;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Loo4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Loo4;->e:Z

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

    iput-boolean v1, p0, Loo4;->e:Z

    iget-object v0, p0, Loo4;->f:Lpo4;

    iget-wide v1, p0, Loo4;->g:J

    iget-object v3, p0, Loo4;->h:Liw3;

    iget-object v4, p0, Loo4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lfo4;->a(Lfo4;JLiw3;Ljava/util/concurrent/ConcurrentHashMap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
