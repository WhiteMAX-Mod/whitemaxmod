.class public final Lyl5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lyl5;

.field public static final f:Lyl5;

.field public static final g:Lyl5;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    sget-object v0, Llw4;->r:Llw4;

    sget-object v1, Llw4;->s:Llw4;

    sget-object v2, Llw4;->t:Llw4;

    sget-object v3, Llw4;->l:Llw4;

    sget-object v4, Llw4;->n:Llw4;

    sget-object v5, Llw4;->m:Llw4;

    sget-object v6, Llw4;->o:Llw4;

    sget-object v7, Llw4;->q:Llw4;

    sget-object v8, Llw4;->p:Llw4;

    filled-new-array/range {v0 .. v8}, [Llw4;

    move-result-object v9

    sget-object v10, Llw4;->j:Llw4;

    sget-object v11, Llw4;->k:Llw4;

    sget-object v12, Llw4;->h:Llw4;

    sget-object v13, Llw4;->i:Llw4;

    sget-object v14, Llw4;->f:Llw4;

    sget-object v15, Llw4;->g:Llw4;

    sget-object v16, Llw4;->e:Llw4;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v17

    filled-new-array/range {v1 .. v16}, [Llw4;

    move-result-object v1

    new-instance v2, Lxl5;

    invoke-direct {v2}, Lxl5;-><init>()V

    const/16 v3, 0x9

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llw4;

    invoke-virtual {v2, v0}, Lxl5;->b([Llw4;)V

    sget-object v0, Lonl;->b:Lonl;

    sget-object v3, Lonl;->c:Lonl;

    filled-new-array {v0, v3}, [Lonl;

    move-result-object v4

    invoke-virtual {v2, v4}, Lxl5;->d([Lonl;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lxl5;->d:Z

    invoke-virtual {v2}, Lxl5;->a()Lyl5;

    new-instance v2, Lxl5;

    invoke-direct {v2}, Lxl5;-><init>()V

    const/16 v5, 0x10

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Llw4;

    invoke-virtual {v2, v6}, Lxl5;->b([Llw4;)V

    filled-new-array {v0, v3}, [Lonl;

    move-result-object v6

    invoke-virtual {v2, v6}, Lxl5;->d([Lonl;)V

    iput-boolean v4, v2, Lxl5;->d:Z

    invoke-virtual {v2}, Lxl5;->a()Lyl5;

    move-result-object v2

    sput-object v2, Lyl5;->e:Lyl5;

    new-instance v2, Lxl5;

    invoke-direct {v2}, Lxl5;-><init>()V

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Llw4;

    invoke-virtual {v2, v1}, Lxl5;->b([Llw4;)V

    sget-object v1, Lonl;->d:Lonl;

    sget-object v5, Lonl;->e:Lonl;

    filled-new-array {v0, v3, v1, v5}, [Lonl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxl5;->d([Lonl;)V

    iput-boolean v4, v2, Lxl5;->d:Z

    invoke-virtual {v2}, Lxl5;->a()Lyl5;

    move-result-object v0

    sput-object v0, Lyl5;->f:Lyl5;

    new-instance v0, Lyl5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, Lyl5;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lyl5;->g:Lyl5;

    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyl5;->a:Z

    iput-boolean p2, p0, Lyl5;->b:Z

    iput-object p3, p0, Lyl5;->c:[Ljava/lang/String;

    iput-object p4, p0, Lyl5;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lyl5;->c:[Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    sget-object v4, Llw4;->b:Lm4d;

    invoke-virtual {v4, v3}, Lm4d;->b(Ljava/lang/String;)Llw4;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 3

    iget-boolean v0, p0, Lyl5;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyl5;->d:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldid;->a:Ldid;

    invoke-static {v0, v1, v2}, Ldom;->j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lyl5;->c:[Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    sget-object v0, Llw4;->c:Lr6;

    invoke-static {p0, p1, v0}, Ldom;->j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lyl5;->d:[Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Lnx5;->x(Ljava/lang/String;)Lonl;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lyl5;

    if-eqz v0, :cond_0

    if-eq p1, p0, :cond_1

    check-cast p1, Lyl5;

    iget-boolean v0, p1, Lyl5;->a:Z

    iget-boolean v1, p0, Lyl5;->a:Z

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lyl5;->c:[Ljava/lang/String;

    iget-object v1, p1, Lyl5;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyl5;->d:[Ljava/lang/String;

    iget-object v1, p1, Lyl5;->d:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lyl5;->b:Z

    iget-boolean p1, p1, Lyl5;->b:Z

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

    iget-boolean v0, p0, Lyl5;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Lyl5;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lyl5;->d:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean p0, p0, Lyl5;->b:Z

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v2, p0

    return v2

    :cond_2
    const/16 p0, 0x11

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lyl5;->a:Z

    if-nez v0, :cond_0

    const-string p0, "ConnectionSpec()"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionSpec(cipherSuites="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyl5;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "[all enabled]"

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tlsVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyl5;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lyl5;->b:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhlh;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
