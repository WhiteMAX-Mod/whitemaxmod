.class public final Loh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lnh3;


# direct methods
.method public synthetic constructor <init>(IZLnh3;I)V
    .locals 7

    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v6, p3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Loh3;-><init>(IZZZZLnh3;)V

    return-void
.end method

.method public constructor <init>(IZZZZLnh3;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Loh3;->a:I

    .line 18
    iput-boolean p2, p0, Loh3;->b:Z

    .line 19
    iput-boolean p3, p0, Loh3;->c:Z

    .line 20
    iput-boolean p4, p0, Loh3;->d:Z

    .line 21
    iput-boolean p5, p0, Loh3;->e:Z

    .line 22
    iput-object p6, p0, Loh3;->f:Lnh3;

    return-void
.end method

.method public static a(Loh3;ZZZZLnh3;I)Loh3;
    .locals 2

    move v0, p3

    move p3, p2

    move p2, p1

    iget p1, p0, Loh3;->a:I

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Loh3;->d:Z

    :cond_0
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_1

    iget-boolean p4, p0, Loh3;->e:Z

    :cond_1
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_2

    iget-object p5, p0, Loh3;->f:Lnh3;

    :cond_2
    move-object p6, p5

    new-instance p0, Loh3;

    move p5, p4

    move p4, v0

    invoke-direct/range {p0 .. p6}, Loh3;-><init>(IZZZZLnh3;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Loh3;

    if-eqz v0, :cond_0

    check-cast p1, Loh3;

    iget v0, p0, Loh3;->a:I

    iget v1, p1, Loh3;->a:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Loh3;->b:Z

    iget-boolean v1, p1, Loh3;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Loh3;->c:Z

    iget-boolean v1, p1, Loh3;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Loh3;->d:Z

    iget-boolean v1, p1, Loh3;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Loh3;->e:Z

    iget-boolean v1, p1, Loh3;->e:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Loh3;->f:Lnh3;

    iget-object p1, p1, Loh3;->f:Lnh3;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Loh3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Loh3;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Loh3;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Loh3;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Loh3;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Loh3;->f:Lnh3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnh3;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChangeLinkScreenState(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Loh3;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasChanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Loh3;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabledButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasProgress="

    const-string v2, ", isPrivateLinkLoading="

    iget-boolean v3, p0, Loh3;->c:Z

    iget-boolean v4, p0, Loh3;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Loh3;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loh3;->f:Lnh3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
