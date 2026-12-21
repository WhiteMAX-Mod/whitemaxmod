.class public abstract Lplo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public final a:Ljfn;

.field public final b:Lqpo;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Leko;

.field public m:Leko;

.field public n:Liko;

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Ln0n;

.field public t:F

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lck6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqpo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lqpo;->a:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lqpo;->b:F

    const/4 v1, 0x0

    iput v1, v0, Lqpo;->c:F

    iput-object v0, p0, Lplo;->b:Lqpo;

    const-string v0, ""

    iput-object v0, p0, Lplo;->c:Ljava/lang/String;

    iput-object v0, p0, Lplo;->e:Ljava/lang/String;

    iput-object v0, p0, Lplo;->f:Ljava/lang/String;

    iput-object v0, p0, Lplo;->g:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lplo;->h:J

    iput-object v0, p0, Lplo;->i:Ljava/lang/String;

    iput-object v0, p0, Lplo;->j:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lplo;->k:Ljava/util/List;

    sget-object v1, Liko;->q:Liko;

    iput-object v1, p0, Lplo;->n:Liko;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lplo;->o:Z

    iput-boolean v1, p0, Lplo;->p:Z

    const/4 v2, 0x1

    iput v2, p0, Lplo;->q:I

    iput v1, p0, Lplo;->r:I

    iput-object v0, p0, Lplo;->u:Ljava/lang/String;

    iput-object v0, p0, Lplo;->C:Ljava/lang/String;

    new-instance v0, Ljfn;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljfn;-><init>(B)V

    iput-object v0, p0, Lplo;->a:Ljfn;

    return-void
.end method
