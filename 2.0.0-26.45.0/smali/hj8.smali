.class public final Lhj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lvmh;

.field public final synthetic b:J

.field public final synthetic c:Lnfg;

.field public final synthetic d:Lwmh;

.field public final synthetic e:Le46;

.field public final synthetic f:Ls36;


# direct methods
.method public constructor <init>(Lvmh;JLnfg;Lwmh;Le46;Ls36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj8;->a:Lvmh;

    iput-wide p2, p0, Lhj8;->b:J

    iput-object p4, p0, Lhj8;->c:Lnfg;

    iput-object p5, p0, Lhj8;->d:Lwmh;

    iput-object p6, p0, Lhj8;->e:Le46;

    iput-object p7, p0, Lhj8;->f:Ls36;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lgj8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgj8;

    iget v3, v2, Lgj8;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgj8;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgj8;

    invoke-direct {v2, v0, v1}, Lgj8;-><init>(Lhj8;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lgj8;->d:Ljava/lang/Object;

    iget v3, v2, Lgj8;->f:I

    const/4 v4, 0x0

    iget-object v5, v0, Lhj8;->d:Lwmh;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sget-object v1, Lrb7;->b:Lrb7;

    invoke-static {v7, v8, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->j(J)J

    move-result-wide v11

    iget-object v10, v0, Lhj8;->a:Lvmh;

    iget-wide v13, v10, Lvmh;->a:J

    cmp-long v1, v13, v11

    if-gez v1, :cond_4

    iget-wide v7, v0, Lhj8;->b:J

    add-long/2addr v11, v7

    iput-wide v11, v10, Lvmh;->a:J

    iput v6, v2, Lgj8;->f:I

    iget-object v0, v0, Lhj8;->c:Lnfg;

    iget-object v0, v0, Lnfg;->e:Loh1;

    move-object/from16 v1, p1

    invoke-interface {v0, v2, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Les6;

    if-eqz v0, :cond_6

    check-cast v0, Lrja;

    invoke-virtual {v0, v4}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    move-object/from16 v1, p1

    iget-object v2, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Les6;

    if-eqz v2, :cond_5

    check-cast v2, Lrja;

    invoke-virtual {v2, v4}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v9, Lfj8;

    iget-object v2, v0, Lhj8;->c:Lnfg;

    const/16 v20, 0x0

    iget-wide v6, v0, Lhj8;->b:J

    iget-object v3, v0, Lhj8;->f:Ls36;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-wide v15, v6

    invoke-direct/range {v9 .. v20}, Lfj8;-><init>(Lvmh;JJJLs36;Lnfg;Ljava/lang/Object;Lhy5;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v0, v0, Lhj8;->e:Le46;

    invoke-static {v0, v4, v2, v9, v1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    iput-object v0, v5, Lwmh;->a:Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
