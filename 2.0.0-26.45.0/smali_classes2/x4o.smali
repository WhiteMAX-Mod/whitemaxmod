.class public final Lx4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loxi;


# instance fields
.field public final a:Lidg;


# direct methods
.method public constructor <init>(Lidg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4o;->a:Lidg;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "kotlinx.serialization.protobuf.ProtoUnknownFieldHolder"

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lx4o;->a:Lidg;

    invoke-virtual {p0, p1}, Lt0b;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lj6b;
    .locals 0

    sget-object p0, Lkxk;->g:Lkxk;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lx4o;

    if-eqz v0, :cond_1

    check-cast p1, Lx4o;

    iget-object p0, p0, Lx4o;->a:Lidg;

    iget-object p1, p1, Lx4o;->a:Lidg;

    invoke-virtual {p0, p1}, Lt0b;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lx4o;->a:Lidg;

    invoke-virtual {p0, p1}, Lt0b;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lx4o;->a:Lidg;

    invoke-virtual {p0}, Lt0b;->hashCode()I

    move-result p0

    const v0, -0x400cb5d6

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lx4o;->a:Lidg;

    invoke-virtual {p0, p1}, Lt0b;->i(I)Ljava/util/List;

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final j(I)Loxi;
    .locals 0

    iget-object p0, p0, Lx4o;->a:Lidg;

    invoke-virtual {p0, p1}, Lt0b;->j(I)Loxi;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Lx4o;->a:Lidg;

    invoke-virtual {p0, p1}, Lt0b;->k(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ltmp;->c(Loxi;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
