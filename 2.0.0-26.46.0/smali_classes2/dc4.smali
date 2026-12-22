.class public final Ldc4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:[J

.field public h:Lzkd;

.field public i:[J

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljd4;

.field public o:I


# direct methods
.method public constructor <init>(Ljd4;Ly16;)V
    .locals 0

    iput-object p1, p0, Ldc4;->n:Ljd4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ldc4;->m:Ljava/lang/Object;

    iget p1, p0, Ldc4;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldc4;->o:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ldc4;->n:Ljd4;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ljd4;->a(J[JLzkd;ILy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
