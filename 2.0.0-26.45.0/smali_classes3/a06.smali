.class public final La06;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:B

.field public C:Z

.field public D:[Ljava/lang/String;

.field public E:Lxf3;

.field public F:Lkq;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Lcjp;

.field public L:Ljxh;

.field public M:Ljava/lang/Long;

.field public N:Loz0;

.field public O:Llp0;

.field public P:Lg26;

.field public Q:Lg26;

.field public R:Laio;

.field public S:Lpw4;

.field public T:Lrje;

.field public U:Ldee;

.field public V:Lfg9;

.field public W:Lc6i;

.field public final X:Lbed;

.field public final Y:Lpw4;

.field public final Z:Lc06;

.field public a:Lh16;

.field public final a0:Lypi;

.field public b:Let;

.field public final b0:Ldqh;

.field public c:Landroid/content/Context;

.field public c0:I

.field public d:Z

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lk8h;

.field public k:Lu1e;

.field public l:Lsv7;

.field public m:Ll8h;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lry2;

.field public final q:Lbu9;

.field public r:Lace;

.field public s:Ljava/lang/String;

.field public t:S

.field public u:Ljava/util/List;

.field public v:Lld2;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lbu9;Lbed;Ldqh;Lpw4;Lc06;Lypi;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lace;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lace;-><init>(B)V

    iput-object v0, p0, La06;->r:Lace;

    const/16 v0, 0xfa

    iput-short v0, p0, La06;->t:S

    const/4 v0, 0x0

    iput-object v0, p0, La06;->v:Lld2;

    const/16 v1, 0xa

    iput-byte v1, p0, La06;->B:B

    const/4 v1, 0x0

    iput-boolean v1, p0, La06;->C:Z

    iput-object v0, p0, La06;->D:[Ljava/lang/String;

    sget-object v2, Lxf3;->k:Lxf3;

    iput-object v2, p0, La06;->E:Lxf3;

    iput-boolean v1, p0, La06;->H:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, La06;->I:Z

    iput-boolean v1, p0, La06;->J:Z

    sget-object v2, Lcjp;->e:Lcjp;

    iput-object v2, p0, La06;->K:Lcjp;

    iput-object v0, p0, La06;->M:Ljava/lang/Long;

    iput v1, p0, La06;->c0:I

    invoke-static {}, Lc6i;->E()Lc6i;

    move-result-object v0

    iput-object v0, p0, La06;->W:Lc6i;

    iput-object p1, p0, La06;->q:Lbu9;

    iput-object p2, p0, La06;->X:Lbed;

    iput-object p3, p0, La06;->b0:Ldqh;

    iput-object p4, p0, La06;->Y:Lpw4;

    iput-object p5, p0, La06;->Z:Lc06;

    iput-object p6, p0, La06;->a0:Lypi;

    return-void
.end method


# virtual methods
.method public final a(Lone/video/calls/sdk/id/ParticipantId;)Lg26;
    .locals 2

    iget-object v0, p0, La06;->X:Lbed;

    invoke-virtual {v0}, Lbed;->a()Lzt9;

    move-result-object v0

    iget-object v0, v0, Lzt9;->b:Lnk5;

    sget-object v1, Lnk5;->b:Lnk5;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, La06;->r:Lace;

    new-instance v0, Lg26;

    invoke-direct {v0}, Lg26;-><init>()V

    iput-object p1, v0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {p0, p1}, Lace;->n(Lone/video/calls/sdk/id/ParticipantId;)Lod2;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, Lg26;->d:Lod2;

    iget-object p1, v0, Lg26;->b:Ltd2;

    if-eqz p1, :cond_0

    iput-object p0, p1, Ltd2;->a:Lod2;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lg26;

    invoke-direct {v0}, Lg26;-><init>()V

    iput-object p1, v0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object p0, p0, La06;->q:Lbu9;

    invoke-interface {p0, p1}, Lbu9;->n(Lone/video/calls/sdk/id/ParticipantId;)Lod2;

    move-result-object p0

    if-eqz p0, :cond_2

    iput-object p0, v0, Lg26;->d:Lod2;

    iget-object p1, v0, Lg26;->b:Ltd2;

    if-eqz p1, :cond_2

    iput-object p0, p1, Ltd2;->a:Lod2;

    :cond_2
    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, La06;->X:Lbed;

    iget-object p0, p0, Lbed;->n:Laed;

    sget-object v0, Lbed;->s0:[Ljqa;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laed;->b(Ljava/lang/Object;)V

    return-void
.end method
