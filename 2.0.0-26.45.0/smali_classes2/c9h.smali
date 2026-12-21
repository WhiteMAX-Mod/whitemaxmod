.class public final Lc9h;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnb4;

.field public e:Ls36;

.field public f:Landroid/graphics/Canvas;

.field public g:Landroid/graphics/Path;

.field public h:Landroid/graphics/Paint;

.field public i:Ljava/util/Iterator;

.field public j:Le9h;

.field public k:Landroid/graphics/Bitmap;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ld9h;

.field public n:I


# direct methods
.method public constructor <init>(Ld9h;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lc9h;->m:Ld9h;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc9h;->l:Ljava/lang/Object;

    iget p1, p0, Lc9h;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc9h;->n:I

    iget-object p1, p0, Lc9h;->m:Ld9h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld9h;->a(Lnb4;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
