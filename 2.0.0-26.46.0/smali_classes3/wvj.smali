.class public final Lwvj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lvvj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lvvj;->a:Z

    iput-boolean v0, p0, Lwvj;->a:Z

    iget-boolean v0, p1, Lvvj;->b:Z

    iput-boolean v0, p0, Lwvj;->b:Z

    iget-boolean v0, p1, Lvvj;->c:Z

    iput-boolean v0, p0, Lwvj;->c:Z

    iget-boolean v0, p1, Lvvj;->d:Z

    iput-boolean v0, p0, Lwvj;->d:Z

    iget-boolean p1, p1, Lvvj;->e:Z

    iput-boolean p1, p0, Lwvj;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lwvj;

    if-ne v1, v0, :cond_1

    check-cast p1, Lwvj;

    iget-boolean v0, p0, Lwvj;->a:Z

    iget-boolean v1, p1, Lwvj;->a:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwvj;->b:Z

    iget-boolean v1, p1, Lwvj;->b:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwvj;->c:Z

    iget-boolean v1, p1, Lwvj;->c:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwvj;->e:Z

    iget-boolean v1, p1, Lwvj;->e:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lwvj;->d:Z

    iget-boolean p1, p1, Lwvj;->d:Z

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

    iget-boolean v0, p0, Lwvj;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwvj;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwvj;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lwvj;->d:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean p0, p0, Lwvj;->e:Z

    add-int/2addr v0, p0

    return v0
.end method
