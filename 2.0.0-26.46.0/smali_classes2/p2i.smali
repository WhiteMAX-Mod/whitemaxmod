.class public final Lp2i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcv0;

.field public final b:Lpil;

.field public final c:Loy2;

.field public final d:Loy2;

.field public final e:Lly2;

.field public final f:Lly2;

.field public g:Z

.field public h:Z

.field public i:Lsj3;


# direct methods
.method public constructor <init>(Lcv0;Lpil;)V
    .locals 3

    const-string v0, "RequestCompleteFuture"

    const-string v1, "CaptureCompleteFuture"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lp2i;->g:Z

    iput-boolean v2, p0, Lp2i;->h:Z

    iput-object p1, p0, Lp2i;->a:Lcv0;

    iput-object p2, p0, Lp2i;->b:Lpil;

    new-instance p1, Lly2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ld3i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lly2;->c:Ld3i;

    new-instance p2, Loy2;

    invoke-direct {p2, p1}, Loy2;-><init>(Lly2;)V

    iput-object p2, p1, Lly2;->b:Loy2;

    :try_start_0
    iput-object p1, p0, Lp2i;->e:Lly2;

    iput-object v1, p1, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    iput-object p2, p0, Lp2i;->c:Loy2;

    new-instance p1, Lly2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ld3i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lly2;->c:Ld3i;

    new-instance p2, Loy2;

    invoke-direct {p2, p1}, Loy2;-><init>(Lly2;)V

    iput-object p2, p1, Lly2;->b:Loy2;

    :try_start_1
    iput-object p1, p0, Lp2i;->f:Lly2;

    iput-object v0, p1, Lly2;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p2, p1}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_1
    iput-object p2, p0, Lp2i;->d:Loy2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lp2i;->a:Lcv0;

    iget-boolean v1, v0, Lcv0;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcv0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lp2i;->d:Loy2;

    iget-object v0, v0, Loy2;->b:Lny2;

    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The callback can only complete once."

    invoke-static {v1, v0}, Lhco;->n(Ljava/lang/String;Z)V

    :cond_1
    iget-object p0, p0, Lp2i;->f:Lly2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lly2;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 8

    invoke-static {}, Ld6p;->a()V

    iget-boolean v0, p0, Lp2i;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp2i;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp2i;->h:Z

    iget-object p0, p0, Lp2i;->a:Lcv0;

    iget-object p0, p0, Lcv0;->d:Lpd3;

    iget-object v1, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast v1, Lqd3;

    iget-object v1, v1, Lqd3;->e:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lh49;

    iget-wide v1, p0, Lpd3;->b:J

    iget-wide v3, v5, Lh49;->b:J

    invoke-static {v1, v2, v3, v4}, Lvf7;->f(JJ)I

    move-result p0

    if-lez p0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    iget-object p0, v5, Lh49;->d:Led3;

    new-instance v6, Lvf7;

    invoke-direct {v6, v1, v2}, Lvf7;-><init>(J)V

    invoke-virtual {p0, v6}, Led3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p0, v5, Lh49;->a:Lq1b;

    new-instance v2, Lmf;

    const/16 v7, 0x16

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lmf;-><init>(JLjava/lang/Object;Lw16;B)V

    const/4 v1, 0x2

    invoke-static {p0, v6, v1, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iget-object v0, v5, Lh49;->e:Leoo;

    sget-object v1, Lh49;->f:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v5, v1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
