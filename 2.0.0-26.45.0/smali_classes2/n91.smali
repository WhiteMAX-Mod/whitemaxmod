.class public Ln91;
.super Li7n;
.source "SourceFile"


# instance fields
.field public b:Lz9p;

.field public c:Lx5b;

.field public d:Lj91;

.field public e:Lsp0;

.field public f:Lil;

.field public g:Lm91;

.field public h:Ljava/lang/String;

.field public i:B

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lked;

.field public p:Lked;

.field public q:Lked;

.field public r:Lked;

.field public s:Lked;

.field public t:Z

.field public u:Lked;

.field public v:I

.field public w:Lked;

.field public x:Lked;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Li7n;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Ln91;->i:B

    const/4 v1, 0x1

    iput-boolean v1, p0, Ln91;->t:Z

    iput v0, p0, Ln91;->v:I

    return-void
.end method

.method public static f(Lked;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lj2b;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lj2b;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Ln91;->c:Lx5b;

    if-eqz p0, :cond_0

    const/16 p0, 0xf

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Ln91;->w:Lked;

    if-nez v0, :cond_0

    new-instance v0, Lked;

    invoke-direct {v0}, Lj2b;-><init>()V

    iput-object v0, p0, Ln91;->w:Lked;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Ln91;->f(Lked;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Ln91;->s:Lked;

    if-nez v0, :cond_0

    new-instance v0, Lked;

    invoke-direct {v0}, Lj2b;-><init>()V

    iput-object v0, p0, Ln91;->s:Lked;

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Ln91;->f(Lked;Ljava/lang/Object;)V

    return-void
.end method
