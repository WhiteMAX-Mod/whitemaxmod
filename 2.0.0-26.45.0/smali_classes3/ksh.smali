.class public final Lksh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lvgf;

.field public final e:Lpue;


# direct methods
.method public constructor <init>(IILjava/lang/String;Lvgf;Lpue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lksh;->a:I

    iput p2, p0, Lksh;->b:I

    iput-object p3, p0, Lksh;->c:Ljava/lang/String;

    iput-object p4, p0, Lksh;->d:Lvgf;

    iput-object p5, p0, Lksh;->e:Lpue;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lksh;

    if-eqz v0, :cond_0

    check-cast p1, Lksh;

    iget v0, p0, Lksh;->a:I

    iget v1, p1, Lksh;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lksh;->b:I

    iget v1, p1, Lksh;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lksh;->c:Ljava/lang/String;

    iget-object v1, p1, Lksh;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lksh;->d:Lvgf;

    iget-object v1, p1, Lksh;->d:Lvgf;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lksh;->e:Lpue;

    iget-object p1, p1, Lksh;->e:Lpue;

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
    .locals 4

    iget v0, p0, Lksh;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lksh;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget-object v2, p0, Lksh;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lksh;->d:Lvgf;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lksh;->e:Lpue;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReplyButton(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "UNKNOWN"

    const-string v2, "null"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget v6, p0, Lksh;->a:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    if-eq v6, v5, :cond_3

    if-eq v6, v4, :cond_2

    if-eq v6, v3, :cond_1

    const/4 v8, 0x5

    if-eq v6, v8, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    goto :goto_0

    :cond_1
    const-string v6, "LOCATION"

    goto :goto_0

    :cond_2
    const-string v6, "CONTACT"

    goto :goto_0

    :cond_3
    const-string v6, "IMAGE"

    goto :goto_0

    :cond_4
    const-string v6, "MESSAGE"

    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", intent="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lksh;->b:I

    if-eq v6, v7, :cond_7

    if-eq v6, v5, :cond_6

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_8

    move-object v1, v2

    goto :goto_1

    :cond_5
    const-string v1, "NEGATIVE"

    goto :goto_1

    :cond_6
    const-string v1, "POSITIVE"

    goto :goto_1

    :cond_7
    const-string v1, "DEFAULT"

    :cond_8
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lksh;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lksh;->d:Lvgf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outgoingMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lksh;->e:Lpue;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
