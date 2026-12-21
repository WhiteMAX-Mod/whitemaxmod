.class public final Lctj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6c;


# instance fields
.field public final a:J

.field public final b:Lc44;

.field public final c:Lgal;

.field public final d:Lf81;

.field public final e:I

.field public final f:J

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Lu3k;

.field public final l:Lcy5;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Ljava/lang/String;

.field public final p:Lpdh;


# direct methods
.method public constructor <init>(JLc44;Laz4;Lvsa;Lvsa;Lvsa;Lgal;Lvsa;Lf81;I)V
    .locals 14

    move-wide v0, p1

    move-object/from16 v2, p8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lctj;->a:J

    move-object/from16 v3, p3

    iput-object v3, p0, Lctj;->b:Lc44;

    iput-object v2, p0, Lctj;->c:Lgal;

    move-object/from16 v3, p10

    iput-object v3, p0, Lctj;->d:Lf81;

    move/from16 v3, p11

    iput v3, p0, Lctj;->e:I

    move-object/from16 v3, p4

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v3

    iput-wide v3, p0, Lctj;->f:J

    move-object/from16 v8, p5

    iput-object v8, p0, Lctj;->g:Lvsa;

    move-object/from16 v3, p6

    iput-object v3, p0, Lctj;->h:Lvsa;

    move-object/from16 v3, p7

    iput-object v3, p0, Lctj;->i:Lvsa;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lctj;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Lctj;->k:Lu3k;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v5

    invoke-static {v5}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v11

    iput-object v11, p0, Lctj;->l:Lcy5;

    const/4 v7, 0x0

    invoke-static {v7}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v12

    iput-object v12, p0, Lctj;->m:Lu3k;

    invoke-static {v7}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v13

    invoke-static {v13}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v5

    iput-object v5, p0, Lctj;->n:Lpdh;

    const-class v5, Lctj;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lctj;->o:Ljava/lang/String;

    new-instance v6, Lns1;

    const/16 v9, 0x18

    invoke-direct {v6, v7, p0, v9}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v3, v6}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v3

    sget-object v6, Lhij;->a:Lfyl;

    sget-object v9, Lhn7;->a:Lhn7;

    invoke-static {v3, v11, v6, v9}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lctj;->p:Lpdh;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "Init small members loader chat(localId = "

    const-string v10, ")"

    invoke-static {v0, v1, v9, v10}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v5, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Lh7a;

    const/16 v6, 0x14

    move-object v9, p0

    move-object/from16 v10, p9

    invoke-direct/range {v5 .. v10}, Lh7a;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v11, v7, v4, v5, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    const-wide/16 v0, 0xc8

    invoke-static {v12, v0, v1}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v1, Lkog;

    const/16 v3, 0x12

    invoke-direct {v1, v0, p0, v3}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance p0, Ltna;

    const/4 v0, 0x0

    const/16 v3, 0x19

    const/4 v4, 0x2

    const-class v5, Llfd;

    const-string v6, "emit"

    const-string v7, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move/from16 p6, v0

    move/from16 p7, v3

    move p1, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p2, v13

    invoke-direct/range {p0 .. p7}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v0, v1, p0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object p0

    invoke-static {v0, p0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, v11}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()Lhi8;
    .locals 0

    iget-object p0, p0, Lctj;->n:Lpdh;

    return-object p0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lctj;->g()V

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, Lctj;->o:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "reset loader"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lctj;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lctj;->d:Lf81;

    invoke-virtual {v0}, Lf81;->cancel()V

    iget-object p0, p0, Lctj;->l:Lcy5;

    iget-object p0, p0, Lcy5;->a:Ls36;

    invoke-static {p0}, Llpo;->h(Ls36;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lctj;->o:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    xor-int/2addr v4, v3

    const-string v3, "search. Has query = "

    invoke-static {v3, v4}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lctj;->m:Lu3k;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lpdh;
    .locals 0

    iget-object p0, p0, Lctj;->p:Lpdh;

    return-object p0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lctj;->o:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lctj;->k:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "loadNext with trigger = "

    invoke-static {v5, v4}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lctj;->k:Lu3k;

    iget-object p0, p0, Lctj;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
