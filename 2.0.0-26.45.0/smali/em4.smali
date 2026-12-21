.class public final Lem4;
.super Lgm4;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Lqed;

.field public final f:Lev7;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;Lqed;)V
    .locals 1

    const-string v0, "all.chat.folder"

    invoke-direct {p0, v0}, Lgm4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lem4;->d:Ljava/util/LinkedHashSet;

    iput-object p2, p0, Lem4;->e:Lqed;

    new-instance p2, Lev7;

    invoke-direct {p2, p1}, Lev7;-><init>(Ljava/util/LinkedHashSet;)V

    iput-object p2, p0, Lem4;->f:Lev7;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lem4;->f:Lev7;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lem4;

    if-eqz v0, :cond_0

    check-cast p1, Lem4;

    iget-object v0, p0, Lem4;->d:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lem4;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lem4;->e:Lqed;

    iget-object p1, p1, Lem4;->e:Lqed;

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
    .locals 1

    iget-object v0, p0, Lem4;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lem4;->e:Lqed;

    invoke-virtual {p0}, Lqed;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All(favorites="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lem4;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", archivedChats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lem4;->e:Lqed;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
