.class public final Lcvk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/net/Uri;

.field public e:Ljava/util/List;

.field public f:Ly8c;

.field public g:Landroid/graphics/Bitmap$Config;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lp35;

.field public j:Landroid/graphics/Canvas;

.field public k:Landroid/graphics/RectF;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Levk;

.field public s:I


# direct methods
.method public constructor <init>(Levk;Ly16;)V
    .locals 0

    iput-object p1, p0, Lcvk;->r:Levk;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcvk;->q:Ljava/lang/Object;

    iget p1, p0, Lcvk;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcvk;->s:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lcvk;->r:Levk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Levk;->h(Landroid/net/Uri;Ljava/util/List;IIIIZLy8c;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
