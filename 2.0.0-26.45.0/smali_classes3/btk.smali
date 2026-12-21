.class public final Lbtk;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/graphics/Canvas;

.field public e:Li6k;

.field public f:Lysk;

.field public g:Lzz4;

.field public h:F

.field public i:F

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Letk;

.field public m:I


# direct methods
.method public constructor <init>(Letk;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lbtk;->l:Letk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbtk;->k:Ljava/lang/Object;

    iget p1, p0, Lbtk;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbtk;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lbtk;->l:Letk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Letk;->b(Landroid/graphics/Canvas;Li6k;FFLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
