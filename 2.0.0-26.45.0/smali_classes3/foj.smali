.class public final Lfoj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Leoj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Leoj;->a:Z

    iput-boolean v0, p0, Lfoj;->a:Z

    iget-boolean v0, p1, Leoj;->b:Z

    iput-boolean v0, p0, Lfoj;->b:Z

    iget-boolean v0, p1, Leoj;->c:Z

    iput-boolean v0, p0, Lfoj;->c:Z

    iget-boolean v0, p1, Leoj;->d:Z

    iput-boolean v0, p0, Lfoj;->d:Z

    iget-boolean p1, p1, Leoj;->e:Z

    iput-boolean p1, p0, Lfoj;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lfoj;

    if-ne v1, v0, :cond_1

    check-cast p1, Lfoj;

    iget-boolean v0, p0, Lfoj;->a:Z

    iget-boolean v1, p1, Lfoj;->a:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lfoj;->b:Z

    iget-boolean v1, p1, Lfoj;->b:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lfoj;->c:Z

    iget-boolean v1, p1, Lfoj;->c:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lfoj;->e:Z

    iget-boolean v1, p1, Lfoj;->e:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lfoj;->d:Z

    iget-boolean p1, p1, Lfoj;->d:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lfoj;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lfoj;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lfoj;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lfoj;->d:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean p0, p0, Lfoj;->e:Z

    add-int/2addr v0, p0

    return v0
.end method
