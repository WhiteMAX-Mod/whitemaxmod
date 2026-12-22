.class public abstract Lr3h;
.super Lgy2;
.source "SourceFile"

# interfaces
.implements Lpwa;


# instance fields
.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p5, v0

    const/4 v1, 0x0

    if-ne p5, v0, :cond_0

    move v7, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    goto :goto_1

    :cond_0
    move v7, v1

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v1, v2, Lr3h;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lr3h;

    if-eqz v0, :cond_1

    check-cast p1, Lr3h;

    invoke-virtual {p0}, Lgy2;->c()Lq05;

    move-result-object v0

    invoke-virtual {p1}, Lgy2;->c()Lq05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgy2;->d:Ljava/lang/String;

    iget-object v1, p1, Lgy2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgy2;->e:Ljava/lang/String;

    iget-object v1, p1, Lgy2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    iget-object p1, p1, Lgy2;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of v0, p1, Lpwa;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr3h;->f()Liwa;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Liwa;
    .locals 1

    iget-boolean v0, p0, Lr3h;->g:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lgy2;->a:Liwa;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgy2;->a()Liwa;

    move-result-object v0

    iput-object v0, p0, Lgy2;->a:Liwa;

    :cond_1
    return-object v0
.end method

.method public final g()Lpwa;
    .locals 1

    iget-boolean v0, p0, Lr3h;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr3h;->f()Liwa;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, Lpwa;

    return-object v0

    :cond_0
    new-instance p0, Le86;

    invoke-direct {p0}, Le86;-><init>()V

    throw p0

    :cond_1
    const-string p0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lgy2;->c()Lq05;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgy2;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lgy2;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lr3h;->f()Liwa;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgy2;->d:Ljava/lang/String;

    const-string v1, " (Kotlin reflection is not available)"

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
