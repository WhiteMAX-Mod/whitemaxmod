.class public final Lm1l;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/graphics/Canvas;

.field public e:Lzdk;

.field public f:Lj1l;

.field public g:Lp35;

.field public h:F

.field public i:F

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lp1l;

.field public m:I


# direct methods
.method public constructor <init>(Lp1l;Ly16;)V
    .locals 0

    iput-object p1, p0, Lm1l;->l:Lp1l;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lm1l;->k:Ljava/lang/Object;

    iget p1, p0, Lm1l;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1l;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lm1l;->l:Lp1l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lp1l;->b(Landroid/graphics/Canvas;Lzdk;FFLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
