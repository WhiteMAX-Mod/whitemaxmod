.class public final Lqkl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:F

.field public g:Landroid/graphics/Paint;

.field public final h:Lr7l;

.field public final i:Landroid/graphics/Shader$TileMode;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkl;->a:Ljava/lang/String;

    iput p2, p0, Lqkl;->b:I

    iput p3, p0, Lqkl;->c:I

    iput p2, p0, Lqkl;->d:I

    iput p3, p0, Lqkl;->e:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lqkl;->f:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Lqkl;->g:Landroid/graphics/Paint;

    new-instance p1, Lg8j;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lqkl;->h:Lr7l;

    sget-object p1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    iput-object p1, p0, Lqkl;->i:Landroid/graphics/Shader$TileMode;

    return-void
.end method
