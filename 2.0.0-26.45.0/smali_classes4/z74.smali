.class public final Lz74;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lp84;

.field public e:[J

.field public f:J

.field public g:I

.field public h:B

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lp84;

.field public l:I


# direct methods
.method public constructor <init>(Lp84;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lz74;->k:Lp84;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lz74;->j:Ljava/lang/Object;

    iget p1, p0, Lz74;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz74;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lz74;->k:Lp84;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lp84;->l(Lp84;J[JILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
