.class public final Lx18;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Li3j;

.field public B:Z

.field public final C:Ljava/lang/String;

.field public final D:Z

.field public final a:Landroid/content/Context;

.field public b:Ld35;

.field public final c:Leal;

.field public d:Leal;

.field public e:Leal;

.field public f:Leal;

.field public g:Leal;

.field public final h:Luc6;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lji0;

.field public final l:Z

.field public final m:Z

.field public final n:Lzvi;

.field public final o:Lwpi;

.field public final p:S

.field public final q:S

.field public final r:S

.field public s:Lhs6;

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
    new-instance v0, Ljj0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ljj0;-><init>(Landroid/content/Context;B)V

    new-instance v1, Ljj0;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Ljj0;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, v1}, Lx18;-><init>(Landroid/content/Context;Leal;Leal;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leal;Leal;)V
    .locals 5

    new-instance v0, Ljj0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ljj0;-><init>(Landroid/content/Context;B)V

    new-instance v1, Lmg6;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmg6;-><init>(B)V

    new-instance v2, Ljj0;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Ljj0;-><init>(Landroid/content/Context;B)V

    new-instance v3, Luc6;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Luc6;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lx18;->a:Landroid/content/Context;

    iput-object p2, p0, Lx18;->c:Leal;

    iput-object p3, p0, Lx18;->d:Leal;

    iput-object v0, p0, Lx18;->e:Leal;

    iput-object v1, p0, Lx18;->f:Leal;

    iput-object v2, p0, Lx18;->g:Leal;

    iput-object v3, p0, Lx18;->h:Luc6;

    invoke-static {}, Lexm;->B()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lx18;->i:Landroid/os/Looper;

    sget-object p1, Lji0;->i:Lji0;

    iput-object p1, p0, Lx18;->k:Lji0;

    iput-boolean v4, p0, Lx18;->l:Z

    iput-boolean v4, p0, Lx18;->m:Z

    sget-object p1, Lzvi;->d:Lzvi;

    iput-object p1, p0, Lx18;->n:Lzvi;

    const/16 p1, 0x1388

    iput-short p1, p0, Lx18;->p:S

    const/16 p1, 0x3a98

    iput-short p1, p0, Lx18;->q:S

    const/16 p1, 0xbb8

    iput-short p1, p0, Lx18;->r:S

    sget-object p1, Lwpi;->b:Lwpi;

    iput-object p1, p0, Lx18;->o:Lwpi;

    const-wide/16 p1, 0x14

    invoke-static {p1, p2}, Lexm;->X(J)J

    move-result-wide p1

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lexm;->X(J)J

    move-result-wide v0

    new-instance p3, Lhs6;

    invoke-direct {p3, p1, p2, v0, v1}, Lhs6;-><init>(JJ)V

    iput-object p3, p0, Lx18;->s:Lhs6;

    sget-object p1, Ld35;->a:Lpgl;

    iput-object p1, p0, Lx18;->b:Ld35;

    const/16 p1, 0x1f4

    iput-short p1, p0, Lx18;->t:S

    const/16 p1, 0x7d0

    iput-short p1, p0, Lx18;->u:S

    const p1, 0x927c0

    iput p1, p0, Lx18;->v:I

    sget-short p2, Lz18;->e0:S

    iput p2, p0, Lx18;->w:I

    const p2, 0xea60

    iput p2, p0, Lx18;->x:I

    iput p1, p0, Lx18;->y:I

    iput-boolean v4, p0, Lx18;->z:Z

    const-string p1, ""

    iput-object p1, p0, Lx18;->C:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Lx18;->j:I

    new-instance p1, Lbo6;

    invoke-direct {p1}, Lbo6;-><init>()V

    iput-boolean v4, p0, Lx18;->D:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgzh;)V
    .locals 2

    .line 143
    new-instance v0, Lw18;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lw18;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Ljj0;

    invoke-direct {p2, p1, v1}, Ljj0;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, p2}, Lx18;-><init>(Landroid/content/Context;Leal;Leal;)V

    return-void
.end method


# virtual methods
.method public final a()Lx28;
    .locals 2

    iget-boolean v0, p0, Lx18;->B:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lirj;->x(Z)V

    iput-boolean v1, p0, Lx18;->B:Z

    new-instance v0, Lx28;

    invoke-direct {v0, p0}, Lx28;-><init>(Lx18;)V

    return-object v0
.end method

.method public final b(Le9b;)V
    .locals 2

    iget-boolean v0, p0, Lx18;->B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lirj;->x(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw18;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lw18;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lx18;->f:Leal;

    return-void
.end method

.method public final c(Ln7c;)V
    .locals 2

    iget-boolean v0, p0, Lx18;->B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lirj;->x(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw18;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lw18;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lx18;->d:Leal;

    return-void
.end method

.method public final d(Lc0m;)V
    .locals 2

    iget-boolean v0, p0, Lx18;->B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lirj;->x(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw18;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lw18;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lx18;->e:Leal;

    return-void
.end method
