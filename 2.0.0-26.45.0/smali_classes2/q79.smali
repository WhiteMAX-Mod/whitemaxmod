.class public final Lq79;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/util/List;

.field public f:Lled;

.field public g:[J

.field public h:[J

.field public i:Lped;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr79;

.field public m:I


# direct methods
.method public constructor <init>(Lr79;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lq79;->l:Lr79;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lq79;->k:Ljava/lang/Object;

    iget p1, p0, Lq79;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq79;->m:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lq79;->l:Lr79;

    invoke-virtual {v2, v0, v1, p1, p0}, Lr79;->a(JLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
