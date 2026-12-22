.class public final Lb0h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb0h;->a:I

    iput-boolean p2, p0, Lb0h;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lb0h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lb0h;

    iget v0, p0, Lb0h;->a:I

    iget v1, p1, Lb0h;->a:I

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lb0h;->b:Z

    iget-boolean p1, p1, Lb0h;->b:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lb0h;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lb0h;->b:Z

    add-int/2addr v0, p0

    return v0
.end method
