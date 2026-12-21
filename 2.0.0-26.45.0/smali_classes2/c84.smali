.class public final Lc84;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lp84;

.field public e:Ljava/util/ArrayList;

.field public f:[J

.field public g:Ljava/util/ArrayList;

.field public h:J

.field public i:B

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lp84;

.field public m:I


# direct methods
.method public constructor <init>(Lp84;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lc84;->l:Lp84;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lc84;->k:Ljava/lang/Object;

    iget p1, p0, Lc84;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc84;->m:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lc84;->l:Lp84;

    invoke-static {v2, v0, v1, p1, p0}, Lp84;->r(Lp84;J[JLjy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
