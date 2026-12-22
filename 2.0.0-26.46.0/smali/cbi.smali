.class public final Lcbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lual;
.implements Ltal;


# static fields
.field public static final h:Ljava/util/TreeMap;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:[J

.field public final c:[D

.field public final d:[Ljava/lang/String;

.field public final e:[[B

.field public final f:[I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcbi;->h:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Lcbi;->f:[I

    new-array v0, p1, [J

    iput-object v0, p0, Lcbi;->b:[J

    new-array v0, p1, [D

    iput-object v0, p0, Lcbi;->c:[D

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lcbi;->d:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lcbi;->e:[[B

    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcbi;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F(Ltal;)V
    .locals 6

    iget v0, p0, Lcbi;->g:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_7

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcbi;->f:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    const-string v5, "Required value was null."

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lcbi;->e:[[B

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    invoke-interface {p1, v2, v3}, Ltal;->e(I[B)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcbi;->d:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_2

    invoke-interface {p1, v2, v3}, Ltal;->y(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcbi;->c:[D

    aget-wide v4, v3, v2

    invoke-interface {p1, v4, v5, v2}, Ltal;->k(DI)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcbi;->b:[J

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Ltal;->c(IJ)V

    goto :goto_1

    :cond_5
    invoke-interface {p1, v2}, Ltal;->l(I)V

    :cond_6
    :goto_1
    if-eq v2, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final c(IJ)V
    .locals 2

    iget-object v0, p0, Lcbi;->f:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object p0, p0, Lcbi;->b:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final e(I[B)V
    .locals 2

    iget-object v0, p0, Lcbi;->f:[I

    const/4 v1, 0x5

    aput v1, v0, p1

    iget-object p0, p0, Lcbi;->e:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final k(DI)V
    .locals 2

    iget-object v0, p0, Lcbi;->f:[I

    const/4 v1, 0x3

    aput v1, v0, p3

    iget-object p0, p0, Lcbi;->c:[D

    aput-wide p1, p0, p3

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object p0, p0, Lcbi;->f:[I

    const/4 v0, 0x1

    aput v0, p0, p1

    return-void
.end method

.method public final y(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcbi;->f:[I

    const/4 v1, 0x4

    aput v1, v0, p1

    iget-object p0, p0, Lcbi;->d:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method
