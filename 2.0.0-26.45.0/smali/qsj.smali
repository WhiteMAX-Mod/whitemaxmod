.class public final Lqsj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lzr3;

.field public static final i:Lzr3;


# instance fields
.field public final a:S

.field public final b:Ljava/util/ArrayList;

.field public final c:[Lpsj;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzr3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzr3;-><init>(B)V

    sput-object v0, Lqsj;->h:Lzr3;

    new-instance v0, Lzr3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzr3;-><init>(B)V

    sput-object v0, Lqsj;->i:Lzr3;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lqsj;->a:S

    const/4 p1, 0x5

    new-array p1, p1, [Lpsj;

    iput-object p1, p0, Lqsj;->c:[Lpsj;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqsj;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lqsj;->d:I

    return-void
.end method


# virtual methods
.method public final a(IF)V
    .locals 5

    iget v0, p0, Lqsj;->d:I

    iget-object v1, p0, Lqsj;->b:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Lqsj;->h:Lzr3;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Lqsj;->d:I

    :cond_0
    iget v0, p0, Lqsj;->g:I

    iget-object v3, p0, Lqsj;->c:[Lpsj;

    if-lez v0, :cond_1

    sub-int/2addr v0, v2

    iput v0, p0, Lqsj;->g:I

    aget-object v0, v3, v0

    goto :goto_0

    :cond_1
    new-instance v0, Lpsj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget v2, p0, Lqsj;->e:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lqsj;->e:I

    iput v2, v0, Lpsj;->a:I

    iput p1, v0, Lpsj;->b:I

    iput p2, v0, Lpsj;->c:F

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p2, p0, Lqsj;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lqsj;->f:I

    :cond_2
    :goto_1
    iget p1, p0, Lqsj;->f:I

    iget-short p2, p0, Lqsj;->a:S

    if-le p1, p2, :cond_4

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsj;

    iget v2, v0, Lpsj;->b:I

    if-gt v2, p1, :cond_3

    iget p1, p0, Lqsj;->f:I

    sub-int/2addr p1, v2

    iput p1, p0, Lqsj;->f:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lqsj;->g:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_2

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lqsj;->g:I

    aput-object v0, v3, p1

    goto :goto_1

    :cond_3
    sub-int/2addr v2, p1

    iput v2, v0, Lpsj;->b:I

    iget p2, p0, Lqsj;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Lqsj;->f:I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final b()F
    .locals 5

    iget v0, p0, Lqsj;->d:I

    const/4 v1, 0x0

    iget-object v2, p0, Lqsj;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    sget-object v0, Lqsj;->i:Lzr3;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v1, p0, Lqsj;->d:I

    :cond_0
    iget p0, p0, Lqsj;->f:I

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    move p0, v1

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsj;

    iget v4, v3, Lpsj;->b:I

    add-int/2addr p0, v4

    int-to-float v4, p0

    cmpl-float v4, v4, v0

    if-ltz v4, :cond_1

    iget p0, v3, Lpsj;->c:F

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsj;

    iget p0, p0, Lpsj;->c:F

    return p0
.end method
