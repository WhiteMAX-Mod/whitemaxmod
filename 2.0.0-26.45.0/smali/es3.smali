.class public final Les3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:J

.field public C:Ljava/util/ArrayList;

.field public D:Los3;

.field public E:Ljava/lang/String;

.field public F:Lss3;

.field public G:I

.field public H:Ljava/lang/String;

.field public I:Ljava/util/List;

.field public J:I

.field public K:Lks3;

.field public L:J

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:J

.field public Q:J

.field public R:I

.field public S:Lu40;

.field public T:I

.field public U:Lxs3;

.field public V:J

.field public W:I

.field public X:J

.field public Y:I

.field public Z:J

.field public a:J

.field public a0:J

.field public b:Lws3;

.field public b0:Lad1;

.field public c:Lvs3;

.field public c0:J

.field public d:J

.field public d0:Lmbe;

.field public e:Ljava/util/Map;

.field public e0:J

.field public f:J

.field public f0:J

.field public g:Ljava/lang/String;

.field public g0:Ljava/util/Map;

.field public h:Ljava/lang/String;

.field public h0:J

.field public i:Ljava/lang/String;

.field public i0:Z

.field public j:J

.field public j0:Lrs3;

.field public k:J

.field public k0:J

.field public l:J

.field public l0:Ljava/lang/String;

.field public m:I

.field public m0:J

.field public n:Lqs3;

.field public n0:J

.field public o:Lns3;

.field public o0:J

.field public p:Lls3;

.field public p0:I

.field public q:Lhs3;

.field public q0:I

.field public r:Lhs3;

.field public r0:J

.field public s:Lhs3;

.field public s0:I

.field public t:Lhs3;

.field public t0:J

.field public u:Lhs3;

.field public u0:J

.field public v:Lhs3;

.field public v0:J

.field public w:Lhs3;

.field public w0:J

.field public x:Lhs3;

.field public x0:Lga3;

.field public y:J

.field public y0:I

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqs3;

    invoke-direct {v0}, Lqs3;-><init>()V

    iput-object v0, p0, Les3;->n:Lqs3;

    const/4 v0, 0x2

    iput v0, p0, Les3;->y0:I

    new-instance v0, Lu40;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    iput-object v0, p0, Les3;->S:Lu40;

    sget-object v0, Lad1;->c:Lad1;

    iput-object v0, p0, Les3;->b0:Lad1;

    const/4 v0, 0x0

    iput-object v0, p0, Les3;->j0:Lrs3;

    return-void
.end method


# virtual methods
.method public final a(Lfs3;)V
    .locals 1

    iget-object v0, p0, Les3;->C:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Les3;->C:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lns3;
    .locals 0

    iget-object p0, p0, Les3;->o:Lns3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns3;->h:Lns3;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Les3;->C:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Les3;->C:Ljava/util/ArrayList;

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Les3;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Lu40;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    iput-object v0, p0, Les3;->e:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Les3;->e:Ljava/util/Map;

    return-object p0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lu40;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lkpj;-><init>(I)V

    iput-object p1, p0, Les3;->S:Lu40;

    return-void

    :cond_0
    new-instance v0, Lu40;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    iput-object v0, p0, Les3;->S:Lu40;

    invoke-virtual {v0, p1}, Lu40;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final f(Lpcc;)V
    .locals 5

    invoke-virtual {p1}, Lpcc;->D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lr21;->a:J

    iput-wide v0, p0, Les3;->j:J

    iget-wide v0, p0, Les3;->k:J

    iget-wide v2, p1, Lpcc;->c:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    iput-wide v2, p0, Les3;->k:J

    return-void

    :cond_0
    iget-wide v2, p1, Lpcc;->k:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    iput-wide v2, p0, Les3;->k:J

    :cond_1
    return-void
.end method
