.class public final Lhx7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Luvi;

.field public B:Z

.field public final C:Ljava/lang/String;

.field public final D:Z

.field public final a:Landroid/content/Context;

.field public b:Lnz4;

.field public final c:Ls1l;

.field public d:Ls1l;

.field public e:Ls1l;

.field public f:Ls1l;

.field public g:Ls1l;

.field public final h:Lz86;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lqh0;

.field public final l:Z

.field public final m:Z

.field public final n:Lkoi;

.field public final o:Liii;

.field public final p:S

.field public final q:S

.field public final r:S

.field public s:Llo6;

.field public final t:S

.field public u:S

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 144
    new-instance v0, Lqi0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lqi0;-><init>(Landroid/content/Context;B)V

    new-instance v1, Lqi0;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lqi0;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, v1}, Lhx7;-><init>(Landroid/content/Context;Ls1l;Ls1l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls1l;Ls1l;)V
    .locals 5

    new-instance v0, Lqi0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lqi0;-><init>(Landroid/content/Context;B)V

    new-instance v1, Lsc6;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lsc6;-><init>(B)V

    new-instance v2, Lqi0;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lqi0;-><init>(Landroid/content/Context;B)V

    new-instance v3, Lz86;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lz86;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhx7;->a:Landroid/content/Context;

    iput-object p2, p0, Lhx7;->c:Ls1l;

    iput-object p3, p0, Lhx7;->d:Ls1l;

    iput-object v0, p0, Lhx7;->e:Ls1l;

    iput-object v1, p0, Lhx7;->f:Ls1l;

    iput-object v2, p0, Lhx7;->g:Ls1l;

    iput-object v3, p0, Lhx7;->h:Lz86;

    invoke-static {}, Leom;->B()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lhx7;->i:Landroid/os/Looper;

    sget-object p1, Lqh0;->i:Lqh0;

    iput-object p1, p0, Lhx7;->k:Lqh0;

    iput-boolean v4, p0, Lhx7;->l:Z

    iput-boolean v4, p0, Lhx7;->m:Z

    sget-object p1, Lkoi;->d:Lkoi;

    iput-object p1, p0, Lhx7;->n:Lkoi;

    const/16 p1, 0x1388

    iput-short p1, p0, Lhx7;->p:S

    const/16 p1, 0x3a98

    iput-short p1, p0, Lhx7;->q:S

    const/16 p1, 0xbb8

    iput-short p1, p0, Lhx7;->r:S

    sget-object p1, Liii;->b:Liii;

    iput-object p1, p0, Lhx7;->o:Liii;

    const-wide/16 p1, 0x14

    invoke-static {p1, p2}, Leom;->X(J)J

    move-result-wide p1

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Leom;->X(J)J

    move-result-wide v0

    new-instance p3, Llo6;

    invoke-direct {p3, p1, p2, v0, v1}, Llo6;-><init>(JJ)V

    iput-object p3, p0, Lhx7;->s:Llo6;

    sget-object p1, Lnz4;->a:Ly7l;

    iput-object p1, p0, Lhx7;->b:Lnz4;

    const/16 p1, 0x1f4

    iput-short p1, p0, Lhx7;->t:S

    const/16 p1, 0x7d0

    iput-short p1, p0, Lhx7;->u:S

    const p1, 0x927c0

    iput p1, p0, Lhx7;->v:I

    sget-short p2, Ljx7;->f0:S

    iput p2, p0, Lhx7;->w:I

    const p2, 0xea60

    iput p2, p0, Lhx7;->x:I

    iput p1, p0, Lhx7;->y:I

    iput-boolean v4, p0, Lhx7;->z:Z

    const-string p1, ""

    iput-object p1, p0, Lhx7;->C:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Lhx7;->j:I

    new-instance p1, Lhd7;

    invoke-direct {p1}, Lhd7;-><init>()V

    iput-boolean v4, p0, Lhx7;->D:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyrh;)V
    .locals 2

    .line 143
    new-instance v0, Lgx7;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lgx7;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lqi0;

    invoke-direct {p2, p1, v1}, Lqi0;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, p2}, Lhx7;-><init>(Landroid/content/Context;Ls1l;Ls1l;)V

    return-void
.end method


# virtual methods
.method public final a()Lhy7;
    .locals 2

    iget-boolean v0, p0, Lhx7;->B:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lj6b;->x(Z)V

    iput-boolean v1, p0, Lhx7;->B:Z

    new-instance v0, Lhy7;

    invoke-direct {v0, p0}, Lhy7;-><init>(Lhx7;)V

    return-object v0
.end method

.method public final b(Lz2b;)V
    .locals 2

    iget-boolean v0, p0, Lhx7;->B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lj6b;->x(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgx7;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lgx7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lhx7;->f:Ls1l;

    return-void
.end method

.method public final c(Le1c;)V
    .locals 2

    iget-boolean v0, p0, Lhx7;->B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lj6b;->x(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgx7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgx7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lhx7;->d:Ls1l;

    return-void
.end method

.method public final d(Llrl;)V
    .locals 2

    iget-boolean v0, p0, Lhx7;->B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lj6b;->x(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgx7;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lgx7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lhx7;->e:Ls1l;

    return-void
.end method
