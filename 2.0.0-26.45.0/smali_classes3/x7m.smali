.class public final Lx7m;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Loed;

.field public f:[J

.field public g:[J

.field public h:[J

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:J

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lz7m;

.field public v:I


# direct methods
.method public constructor <init>(Lz7m;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lx7m;->u:Lz7m;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx7m;->t:Ljava/lang/Object;

    iget p1, p0, Lx7m;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx7m;->v:I

    iget-object p1, p0, Lx7m;->u:Lz7m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz7m;->e(Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
