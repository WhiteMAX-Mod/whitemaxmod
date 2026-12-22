.class public abstract Lcvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public final a:Lyn6;

.field public final b:Lq9a;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Loto;

.field public m:Loto;

.field public n:Ltto;

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Lr9n;

.field public t:F

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lpom;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lq9a;->a:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lq9a;->b:F

    const/4 v1, 0x0

    iput v1, v0, Lq9a;->c:F

    iput-object v0, p0, Lcvo;->b:Lq9a;

    const-string v0, ""

    iput-object v0, p0, Lcvo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcvo;->e:Ljava/lang/String;

    iput-object v0, p0, Lcvo;->f:Ljava/lang/String;

    iput-object v0, p0, Lcvo;->g:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcvo;->h:J

    iput-object v0, p0, Lcvo;->i:Ljava/lang/String;

    iput-object v0, p0, Lcvo;->j:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcvo;->k:Ljava/util/List;

    sget-object v1, Ltto;->q:Ltto;

    iput-object v1, p0, Lcvo;->n:Ltto;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcvo;->o:Z

    iput-boolean v1, p0, Lcvo;->p:Z

    const/4 v2, 0x1

    iput v2, p0, Lcvo;->q:I

    iput v1, p0, Lcvo;->r:I

    iput-object v0, p0, Lcvo;->u:Ljava/lang/String;

    iput-object v0, p0, Lcvo;->C:Ljava/lang/String;

    new-instance v0, Lyn6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lyn6;-><init>(B)V

    iput-object v0, p0, Lcvo;->a:Lyn6;

    return-void
.end method
