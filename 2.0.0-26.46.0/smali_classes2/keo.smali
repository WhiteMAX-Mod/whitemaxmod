.class public final Lkeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5j;


# instance fields
.field public final a:Lkkg;


# direct methods
.method public constructor <init>(Lkkg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkeo;->a:Lkkg;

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

    iget-object p0, p0, Lkeo;->a:Lkkg;

    invoke-virtual {p0, p1}, Ly6b;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lirj;
    .locals 0

    sget-object p0, Lu5l;->i:Lu5l;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lkeo;

    if-eqz v0, :cond_1

    check-cast p1, Lkeo;

    iget-object p0, p0, Lkeo;->a:Lkkg;

    iget-object p1, p1, Lkeo;->a:Lkkg;

    invoke-virtual {p0, p1}, Ly6b;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lkeo;->a:Lkkg;

    invoke-virtual {p0, p1}, Ly6b;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lkeo;->a:Lkkg;

    invoke-virtual {p0}, Ly6b;->hashCode()I

    move-result p0

    const v0, -0x400cb5d6

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkeo;->a:Lkkg;

    invoke-virtual {p0, p1}, Ly6b;->i(I)Ljava/util/List;

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final j(I)Lb5j;
    .locals 0

    iget-object p0, p0, Lkeo;->a:Lkkg;

    invoke-virtual {p0, p1}, Ly6b;->j(I)Lb5j;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Lkeo;->a:Lkkg;

    invoke-virtual {p0, p1}, Ly6b;->k(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lywp;->c(Lb5j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
