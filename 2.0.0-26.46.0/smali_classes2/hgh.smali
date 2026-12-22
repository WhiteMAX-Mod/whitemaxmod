.class public final Lhgh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lxe4;

.field public e:Ln76;

.field public f:Landroid/graphics/Canvas;

.field public g:Landroid/graphics/Path;

.field public h:Landroid/graphics/Paint;

.field public i:Ljava/util/Iterator;

.field public j:Ljgh;

.field public k:Landroid/graphics/Bitmap;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ligh;

.field public n:I


# direct methods
.method public constructor <init>(Ligh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lhgh;->m:Ligh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhgh;->l:Ljava/lang/Object;

    iget p1, p0, Lhgh;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhgh;->n:I

    iget-object p1, p0, Lhgh;->m:Ligh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ligh;->a(Lxe4;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
