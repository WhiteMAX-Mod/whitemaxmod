.class public final Ljnk;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lp2c;

.field public f:Lzz4;

.field public g:Landroid/graphics/Canvas;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lknk;

.field public p:I


# direct methods
.method public constructor <init>(Lknk;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljnk;->o:Lknk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Ljnk;->n:Ljava/lang/Object;

    iget p1, p0, Ljnk;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljnk;->p:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Ljnk;->o:Lknk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lknk;->i(Landroid/graphics/Bitmap;IILjava/util/List;IIIILp2c;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
