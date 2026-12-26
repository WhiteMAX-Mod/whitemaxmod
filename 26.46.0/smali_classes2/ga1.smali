.class public Lga1;
.super Logn;
.source "SourceFile"


# instance fields
.field public b:Ljjp;

.field public c:Lacb;

.field public d:Lca1;

.field public e:Lkq0;

.field public f:Lul;

.field public g:Lfa1;

.field public h:Ljava/lang/String;

.field public i:B

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lvkd;

.field public p:Lvkd;

.field public q:Lvkd;

.field public r:Lvkd;

.field public s:Lvkd;

.field public t:Z

.field public u:Lvkd;

.field public v:I

.field public w:Lvkd;

.field public x:Lvkd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Logn;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lga1;->i:B

    const/4 v1, 0x1

    iput-boolean v1, p0, Lga1;->t:Z

    iput v0, p0, Lga1;->v:I

    return-void
.end method

.method public static f(Lvkd;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lo8b;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lo8b;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Lga1;->c:Lacb;

    if-eqz p0, :cond_0

    const/16 p0, 0xf

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lga1;->w:Lvkd;

    if-nez v0, :cond_0

    new-instance v0, Lvkd;

    invoke-direct {v0}, Lo8b;-><init>()V

    iput-object v0, p0, Lga1;->w:Lvkd;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lga1;->f(Lvkd;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lga1;->s:Lvkd;

    if-nez v0, :cond_0

    new-instance v0, Lvkd;

    invoke-direct {v0}, Lo8b;-><init>()V

    iput-object v0, p0, Lga1;->s:Lvkd;

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lga1;->f(Lvkd;Ljava/lang/Object;)V

    return-void
.end method
