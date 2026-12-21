.class public final Lqh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3;


# instance fields
.field public final a:I

.field public final b:Lph3;

.field public final c:Ljava/lang/String;

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:Ljava/lang/Integer;

.field public final f:Z


# direct methods
.method public constructor <init>(ILph3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqh3;->a:I

    iput-object p2, p0, Lqh3;->b:Lph3;

    iput-object p3, p0, Lqh3;->c:Ljava/lang/String;

    iput-object p4, p0, Lqh3;->d:Lone/me/sdk/textsource/TextSource;

    iput-object p5, p0, Lqh3;->e:Ljava/lang/Integer;

    iput-boolean p6, p0, Lqh3;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lph3;Ljava/lang/String;)V
    .locals 7

    const v1, 0x7f110aed

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lqh3;-><init>(ILph3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static a(Lqh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lqh3;
    .locals 7

    iget v1, p0, Lqh3;->a:I

    iget-object v2, p0, Lqh3;->b:Lph3;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lqh3;->c:Ljava/lang/String;

    :cond_0
    move-object v3, p1

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_1

    iget-boolean p4, p0, Lqh3;->f:Z

    :cond_1
    move v6, p4

    new-instance v0, Lqh3;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lqh3;-><init>(ILph3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public final b(Lsh3;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lqh3;

    if-eqz v1, :cond_1

    check-cast p1, Lqh3;

    iget-object v1, p1, Lqh3;->b:Lph3;

    iget-object v2, p0, Lqh3;->b:Lph3;

    if-ne v2, v1, :cond_0

    iget-object p0, p0, Lqh3;->c:Ljava/lang/String;

    iget-object p1, p1, Lqh3;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqh3;

    if-eqz v0, :cond_0

    check-cast p1, Lqh3;

    iget v0, p0, Lqh3;->a:I

    iget v1, p1, Lqh3;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqh3;->b:Lph3;

    iget-object v1, p1, Lqh3;->b:Lph3;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqh3;->c:Ljava/lang/String;

    iget-object v1, p1, Lqh3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqh3;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lqh3;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqh3;->e:Ljava/lang/Integer;

    iget-object v1, p1, Lqh3;->e:Ljava/lang/Integer;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lqh3;->f:Z

    iget-boolean p1, p1, Lqh3;->f:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lqh3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqh3;->b:Lph3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lqh3;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lqh3;->d:Lone/me/sdk/textsource/TextSource;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lqh3;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lqh3;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Chat(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqh3;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqh3;->b:Lph3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqh3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqh3;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hintColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqh3;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lqh3;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
