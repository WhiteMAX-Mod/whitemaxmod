.class public final Ladf;
.super Lpcf;
.source "SourceFile"


# static fields
.field public static final e:Landroid/graphics/Paint;

.field public static final f:Landroid/graphics/Paint;


# instance fields
.field public c:Ltff;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const v1, 0x4dffe14f    # 5.366195E8f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v0, Ladf;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const v1, -0x66004d00

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v0, Ladf;->f:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Lhef;)V
    .locals 0

    invoke-direct {p0, p1}, Lpcf;-><init>(Lhef;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ladf;->d:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final k(Landroid/graphics/Canvas;ILh43;)V
    .locals 10

    iget-object v0, p0, Ladf;->c:Ltff;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltff;->a:Ltkd;

    invoke-virtual {v1, p2}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llld;

    if-eqz p2, :cond_2

    iget-object v1, p2, Llld;->a:[Ljava/lang/Object;

    iget p2, p2, Llld;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_2

    aget-object v4, v1, v3

    check-cast v4, Lbdf;

    iget-object v5, v0, Ltff;->b:Lbdf;

    if-ne v4, v5, :cond_0

    sget-object v5, Ladf;->f:Landroid/graphics/Paint;

    goto :goto_1

    :cond_0
    sget-object v5, Ladf;->e:Landroid/graphics/Paint;

    :goto_1
    iget-object v4, v4, Lbdf;->b:Llld;

    iget-object v6, v4, Llld;->a:[Ljava/lang/Object;

    iget v4, v4, Llld;->b:I

    move v7, v2

    :goto_2
    if-ge v7, v4, :cond_1

    aget-object v8, v6, v7

    check-cast v8, Lncm;

    iget-object v8, v8, Lncm;->a:Landroid/graphics/RectF;

    iget-object v9, p0, Ladf;->d:Landroid/graphics/RectF;

    invoke-virtual {p3, v8, v9}, Lh43;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p1, v9, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
