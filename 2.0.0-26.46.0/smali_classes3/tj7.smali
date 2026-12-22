.class public abstract Ltj7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr16;

.field public final b:Llbk;

.field public final c:Llbk;

.field public final d:Lsoj;

.field public final e:Lsoj;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ldn8;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Llbk;

.field public final l:Llbk;

.field public m:Lwj7;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lr16;Lbza;Lbza;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj7;->a:Lr16;

    const/4 v0, 0x0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Ltj7;->b:Llbk;

    sget-object v2, Lur7;->a:Lur7;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Ltj7;->c:Llbk;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v3, v3, v4}, Lgod;->b(III)Lsoj;

    move-result-object v5

    iput-object v5, p0, Ltj7;->d:Lsoj;

    invoke-static {v3, v3, v4}, Lgod;->b(III)Lsoj;

    move-result-object v3

    iput-object v3, p0, Ltj7;->e:Lsoj;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v3, p0, Ltj7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v3, p0, Ltj7;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Lg81;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v5}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lceb;

    const/16 v5, 0x17

    const/4 v6, 0x3

    invoke-direct {v1, v6, v0, v5}, Lceb;-><init>(ILw16;B)V

    new-instance v5, Lpq8;

    const/4 v7, 0x1

    invoke-direct {v5, v3, v2, v1, v7}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v5, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iput-object v1, p0, Ltj7;->h:Ldn8;

    iput-object p3, p0, Ltj7;->i:Lbza;

    new-instance p3, Loz6;

    invoke-direct {p3, v4}, Loz6;-><init>(B)V

    invoke-static {v6, p3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p3

    iput-object p3, p0, Ltj7;->j:Lbza;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Ltj7;->k:Llbk;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Ltj7;->l:Llbk;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Ltj7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Ltj7;->o:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lz46;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v0, v2}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 v0, 0x4

    invoke-direct {p0, p3, v1, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p0, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c()Lvj7;
    .locals 0

    iget-object p0, p0, Ltj7;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj7;

    return-object p0
.end method

.method public abstract d()Z
.end method

.method public abstract e()J
.end method

.method public final f()Llj7;
    .locals 0

    iget-object p0, p0, Ltj7;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llj7;

    return-object p0
.end method

.method public abstract g(I)V
.end method

.method public abstract h(Ljava/lang/String;Landroid/graphics/RectF;Ly16;)Ljava/lang/Object;
.end method

.method public i(Ln5i;)V
    .locals 0

    return-void
.end method

.method public j(JZ)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract k()Lpem;
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n(Ly16;)Ljava/lang/Object;
.end method

.method public o(ILjava/lang/String;)V
    .locals 8

    const/high16 v0, 0x20000

    const/4 v1, 0x0

    iget-object p0, p0, Ltj7;->l:Llbk;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ldj7;

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    const/16 v7, 0xe7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Ldj7;->c(Ldj7;Ljava/lang/String;Lr75;Ljava/lang/String;Ljava/lang/String;I)Ldj7;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object v3, p2

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ldj7;

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    const/16 v7, 0xdf

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Ldj7;->c(Ldj7;Ljava/lang/String;Lr75;Ljava/lang/String;Ljava/lang/String;I)Ldj7;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
