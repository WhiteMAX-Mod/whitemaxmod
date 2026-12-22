.class public final Lm6a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lm6a;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    iput v1, v0, Lm6a;->a:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm6a;->b:Z

    iput-boolean v1, v0, Lm6a;->c:Z

    sput-object v0, Lm6a;->d:Lm6a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lm6a;

    if-eqz v0, :cond_1

    check-cast p1, Lm6a;

    iget v0, p0, Lm6a;->a:I

    iget v1, p1, Lm6a;->a:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lm6a;->b:Z

    iget-boolean v1, p1, Lm6a;->b:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lm6a;->c:Z

    iget-boolean p1, p1, Lm6a;->c:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lm6a;->a:I

    iget-boolean v1, p0, Lm6a;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/high16 v1, 0x400000

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    xor-int/2addr v0, v1

    iget-boolean p0, p0, Lm6a;->c:Z

    if-eqz p0, :cond_1

    const/high16 v2, 0x800000

    :cond_1
    xor-int/2addr v0, v2

    return v0
.end method
