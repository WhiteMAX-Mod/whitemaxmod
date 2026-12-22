.class public final Lfr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Levc;

.field public final c:Lizc;

.field public final d:Z

.field public final e:Lbld;

.field public final f:Lbld;

.field public final g:Lald;

.field public final h:Ljava/lang/String;

.field public i:Lvpa;

.field public final j:Llzc;

.field public final k:Llbk;


# direct methods
.method public constructor <init>(JLevc;Lizc;Llzc;Llbk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfr3;->a:J

    iput-object p3, p0, Lfr3;->b:Levc;

    iput-object p4, p0, Lfr3;->c:Lizc;

    iput-boolean p7, p0, Lfr3;->d:Z

    sget-object p1, Lrjb;->a:Lbld;

    new-instance p1, Lbld;

    invoke-direct {p1}, Lbld;-><init>()V

    iput-object p1, p0, Lfr3;->e:Lbld;

    new-instance p1, Lbld;

    invoke-direct {p1}, Lbld;-><init>()V

    iput-object p1, p0, Lfr3;->f:Lbld;

    sget-object p1, Lhjb;->a:Lald;

    new-instance p1, Lald;

    invoke-direct {p1}, Lald;-><init>()V

    iput-object p1, p0, Lfr3;->g:Lald;

    const-class p1, Lfr3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfr3;->h:Ljava/lang/String;

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object p1

    invoke-virtual {p1}, Lbpa;->n0()V

    iput-object p1, p0, Lfr3;->i:Lvpa;

    iput-object p5, p0, Lfr3;->j:Llzc;

    iput-object p6, p0, Lfr3;->k:Llbk;

    invoke-virtual {p0}, Lfr3;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lfr3;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->c:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "start counting posts view"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfr3;->k:Llbk;

    new-instance v1, Lqf;

    const/16 v3, 0x16

    invoke-direct {v1, v0, p0, v3}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v0, Lxq1;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3}, Lxq1;-><init>(Ljava/lang/Object;B)V

    iget-wide v3, p0, Lfr3;->a:J

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lvf7;->f(JJ)I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v3, p0, Lfr3;->a:J

    invoke-static {v0, v3, v4}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object v0

    :cond_1
    new-instance v1, Lqf;

    const/16 v3, 0x17

    invoke-direct {v1, v0, p0, v3}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    iget-boolean v0, p0, Lfr3;->d:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sget-object v4, Lcg7;->e:Lcg7;

    invoke-static {v0, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    :cond_2
    invoke-static {v1, v5, v6}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object v0

    new-instance v1, Lg0;

    invoke-direct {v1, p0, v2, v3}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lfr3;->j:Llzc;

    invoke-virtual {v0}, Llzc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    new-instance v1, Ll42;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ll42;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvpa;->w0(Lv59;)Ln67;

    iput-object v0, p0, Lfr3;->i:Lvpa;

    return-void
.end method
