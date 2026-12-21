.class public final Lfnk;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/graphics/Canvas;

.field public e:Landroid/graphics/Rect;

.field public f:Lxya;

.field public g:Ljava/util/Iterator;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:F

.field public n:F

.field public o:F

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lknk;

.field public r:I


# direct methods
.method public constructor <init>(Lknk;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lfnk;->q:Lknk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lfnk;->p:Ljava/lang/Object;

    iget p1, p0, Lfnk;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfnk;->r:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lfnk;->q:Lknk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lknk;->c(Landroid/graphics/Canvas;Ljava/util/List;IIIILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
