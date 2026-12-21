.class public final Link;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/net/Uri;

.field public e:Ljava/util/List;

.field public f:Lp2c;

.field public g:Landroid/graphics/Bitmap$Config;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lzz4;

.field public j:Landroid/graphics/Canvas;

.field public k:Landroid/graphics/RectF;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lknk;

.field public s:I


# direct methods
.method public constructor <init>(Lknk;Ljy5;)V
    .locals 0

    iput-object p1, p0, Link;->r:Lknk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Link;->q:Ljava/lang/Object;

    iget p1, p0, Link;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Link;->s:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Link;->r:Lknk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lknk;->h(Landroid/net/Uri;Ljava/util/List;IIIIZLp2c;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
