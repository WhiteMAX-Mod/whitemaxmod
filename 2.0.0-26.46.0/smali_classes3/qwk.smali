.class public final Lqwk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwk;->a:Lbza;

    iput-object p2, p0, Lqwk;->b:Lbza;

    iput-object p3, p0, Lqwk;->c:Lbza;

    iput-object p4, p0, Lqwk;->d:Lbza;

    iput-object p5, p0, Lqwk;->e:Lbza;

    iput-object p6, p0, Lqwk;->f:Lbza;

    const-class p1, Lqwk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqwk;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLfwk;)Ldn8;
    .locals 7

    new-instance v0, Lfgf;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lfgf;-><init>(Ljava/lang/Object;JLfwk;Lw16;B)V

    new-instance p0, Lfii;

    invoke-direct {p0, v0}, Lfii;-><init>(Lj69;)V

    iget-object p1, v1, Lqwk;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;Lmom;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x1d

    sget-object v2, Lvmm;->h:Lvmm;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqwk;->c()Lxmm;

    move-result-object v3

    new-instance v4, Lul;

    const/4 p0, 0x0

    invoke-direct {v4, v2, p0, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3}, Lmom;->e()I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxmm;->y(Lxmm;Lul;IILjava/lang/String;I)V

    return-void

    :cond_0
    new-instance p3, Lul;

    invoke-direct {p3, v2, p2, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lqwk;->c()Lxmm;

    move-result-object v0

    invoke-static {v0, p3, p2}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()Lxmm;
    .locals 0

    iget-object p0, p0, Lqwk;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxmm;

    return-object p0
.end method

.method public final d(Ljava/lang/String;JZLz3k;)V
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Ly3k;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ly3k;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lqwk;->c()Lxmm;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget v3, v1, Ly3k;->f:I

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, p0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz3k;->b()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {v0}, Lz3k;->b()J

    move-result-wide v4

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v0, v4

    move v9, v0

    move v8, v3

    goto :goto_2

    :cond_2
    move v8, p0

    move v9, v8

    :goto_2
    if-eqz v1, :cond_3

    iget p0, v1, Ly3k;->c:I

    :cond_3
    move v10, p0

    const/4 v11, 0x0

    move-object v3, p1

    move-wide v4, p2

    move/from16 v6, p4

    invoke-virtual/range {v2 .. v11}, Lxmm;->F(Ljava/lang/String;JZIIIIZ)V

    return-void
.end method
