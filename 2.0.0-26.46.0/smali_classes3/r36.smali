.class public final Lr36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:B

.field public C:Z

.field public D:[Ljava/lang/String;

.field public E:Lhj3;

.field public F:Lzq;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Losp;

.field public L:Ls4i;

.field public M:Ljava/lang/Long;

.field public N:Li01;

.field public O:Ldq0;

.field public P:La66;

.field public Q:La66;

.field public R:Lo12;

.field public S:Lhj3;

.field public T:Ldqe;

.field public U:Lmke;

.field public V:Lxl9;

.field public W:Lj25;

.field public final X:Lmkd;

.field public final Y:Lc05;

.field public final Z:Lt36;

.field public a:Ly46;

.field public final a0:Loxi;

.field public b:Ltt;

.field public final b0:Lmxh;

.field public c:Landroid/content/Context;

.field public c0:I

.field public d:Z

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lpfh;

.field public k:Lf8e;

.field public l:Li08;

.field public m:Lqfh;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lz13;

.field public final q:Lwz9;

.field public r:Ljie;

.field public s:Ljava/lang/String;

.field public t:S

.field public u:Ljava/util/List;

.field public v:Lpf2;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lwz9;Lmkd;Lmxh;Lc05;Lt36;Loxi;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljie;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljie;-><init>(B)V

    iput-object v0, p0, Lr36;->r:Ljie;

    const/16 v0, 0xfa

    iput-short v0, p0, Lr36;->t:S

    const/4 v0, 0x0

    iput-object v0, p0, Lr36;->v:Lpf2;

    const/16 v1, 0xa

    iput-byte v1, p0, Lr36;->B:B

    const/4 v1, 0x0

    iput-boolean v1, p0, Lr36;->C:Z

    iput-object v0, p0, Lr36;->D:[Ljava/lang/String;

    sget-object v2, Lhj3;->k:Lhj3;

    iput-object v2, p0, Lr36;->E:Lhj3;

    iput-boolean v1, p0, Lr36;->H:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lr36;->I:Z

    iput-boolean v1, p0, Lr36;->J:Z

    sget-object v2, Losp;->e:Losp;

    iput-object v2, p0, Lr36;->K:Losp;

    iput-object v0, p0, Lr36;->M:Ljava/lang/Long;

    iput v1, p0, Lr36;->c0:I

    invoke-static {}, Lj25;->a()Lj25;

    move-result-object v0

    iput-object v0, p0, Lr36;->W:Lj25;

    iput-object p1, p0, Lr36;->q:Lwz9;

    iput-object p2, p0, Lr36;->X:Lmkd;

    iput-object p3, p0, Lr36;->b0:Lmxh;

    iput-object p4, p0, Lr36;->Y:Lc05;

    iput-object p5, p0, Lr36;->Z:Lt36;

    iput-object p6, p0, Lr36;->a0:Loxi;

    return-void
.end method


# virtual methods
.method public final a(Lone/video/calls/sdk/id/ParticipantId;)La66;
    .locals 2

    iget-object v0, p0, Lr36;->X:Lmkd;

    invoke-virtual {v0}, Lmkd;->a()Luz9;

    move-result-object v0

    iget-object v0, v0, Luz9;->b:Lco5;

    sget-object v1, Lco5;->b:Lco5;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lr36;->r:Ljie;

    new-instance v0, La66;

    invoke-direct {v0}, La66;-><init>()V

    iput-object p1, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {p0, p1}, Ljie;->p(Lone/video/calls/sdk/id/ParticipantId;)Lsf2;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, La66;->d:Lsf2;

    iget-object p1, v0, La66;->b:Lxf2;

    if-eqz p1, :cond_0

    iput-object p0, p1, Lxf2;->a:Lsf2;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, La66;

    invoke-direct {v0}, La66;-><init>()V

    iput-object p1, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object p0, p0, Lr36;->q:Lwz9;

    invoke-interface {p0, p1}, Lwz9;->p(Lone/video/calls/sdk/id/ParticipantId;)Lsf2;

    move-result-object p0

    if-eqz p0, :cond_2

    iput-object p0, v0, La66;->d:Lsf2;

    iget-object p1, v0, La66;->b:Lxf2;

    if-eqz p1, :cond_2

    iput-object p0, p1, Lxf2;->a:Lsf2;

    :cond_2
    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lr36;->X:Lmkd;

    iget-object p0, p0, Lmkd;->n:Llkd;

    sget-object v0, Lmkd;->t0:[Lpwa;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llkd;->b(Ljava/lang/Object;)V

    return-void
.end method
