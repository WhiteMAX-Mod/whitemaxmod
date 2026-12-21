.class public abstract Lt0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loxi;


# instance fields
.field public final a:Loxi;


# direct methods
.method public constructor <init>(Loxi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0b;->a:Loxi;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x3

    return p0
.end method

.method public final e()Lj6b;
    .locals 0

    sget-object p0, Lkxk;->g:Lkxk;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lt0b;

    if-eqz v0, :cond_1

    check-cast p1, Lt0b;

    iget-object v0, p1, Lt0b;->a:Loxi;

    iget-object v1, p0, Lt0b;->a:Loxi;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lsz8;->h1(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lt0b;->a:Loxi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lsz8;->h1(ILjava/lang/String;)V

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final j(I)Loxi;
    .locals 1

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lsz8;->h1(ILjava/lang/String;)V

    iget-object p0, p0, Lt0b;->a:Loxi;

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lsz8;->h1(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt0b;->a:Loxi;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
