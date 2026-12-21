.class public abstract Lz25;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzgc;

.field public static final b:Lmw9;

.field public static final c:Lm4d;

.field public static final d:Ly9d;

.field public static final e:Lhd7;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lzgc;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lz25;->a:Lzgc;

    new-instance v0, Lmw9;

    const-string v1, "SVG"

    const-string v2, ".svg"

    invoke-direct {v0, v1, v2}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lz25;->b:Lmw9;

    new-instance v0, Lm4d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lm4d;-><init>(B)V

    sput-object v0, Lz25;->c:Lm4d;

    new-instance v0, Ly9d;

    invoke-direct {v0, v1}, Ly9d;-><init>(B)V

    sput-object v0, Lz25;->d:Ly9d;

    new-instance v0, Lhd7;

    invoke-direct {v0, v1}, Lhd7;-><init>(B)V

    sput-object v0, Lz25;->e:Lhd7;

    return-void
.end method

.method public static final A(Ljava/util/Set;)Lcr8;
    .locals 5

    new-instance v0, Lcr8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcr8;-><init>(B)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    new-array v2, p0, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio8;

    iget-byte v4, v4, Lio8;->a:B

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lcr8;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static final B(Lcr8;)Ljava/util/EnumSet;
    .locals 9

    iget-object p0, p0, Lcr8;->c:Ljava/lang/Object;

    check-cast p0, [I

    const-class v0, Lio8;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget v4, p0, v3

    sget-object v5, Lio8;->k:Lvr7;

    new-instance v6, Ly1;

    invoke-direct {v6, v5, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v6}, Ly1;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Ly1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lio8;

    iget-byte v8, v8, Lio8;->a:B

    if-ne v8, v4, :cond_0

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    check-cast v5, Lio8;

    if-eqz v5, :cond_2

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "unsupported type "

    invoke-static {v4, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_3
    return-object v0
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_4

    :try_start_0
    new-instance v0, Ll16;

    invoke-direct {v0, p0}, Ll16;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Lkyh;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ll16;

    if-eqz v0, :cond_1

    iget-object p0, v0, Ll16;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    new-instance v0, Ll16;

    invoke-direct {v0, p0}, Ll16;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, v0, Ll16;->a:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lz25;->h0()Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static D(Ljavax/net/ssl/SSLSession;)Lzf9;
    .locals 6

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const-string v3, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-nez v3, :cond_5

    sget-object v3, Llw4;->b:Lm4d;

    invoke-virtual {v3, v1}, Lm4d;->b(Ljava/lang/String;)Llw4;

    move-result-object v1

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "NONE"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lnx5;->x(Ljava/lang/String;)Lonl;

    move-result-object v2

    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ldom;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object v3, v0

    :goto_1
    new-instance v4, Lzf9;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldom;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance p0, Lyf9;

    const/4 v5, 0x0

    invoke-direct {p0, v3, v5}, Lyf9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v2, v1, v0, p0}, Lzf9;-><init>(Lonl;Llw4;Ljava/util/List;Le09;)V

    return-object v4

    :cond_3
    const-string p0, "tlsVersion == NONE"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string p0, "tlsVersion == null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "cipherSuite == "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const-string p0, "cipherSuite == null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final E(Lzva;)Lnva;
    .locals 4

    iget-object v0, p0, Lzva;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnva;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lnva;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v2

    sget-object v3, Lq17;->a:Lyp6;

    sget-object v3, Lcgb;->a:Ltf9;

    iget-object v3, v3, Ltf9;->e:Ltf9;

    invoke-static {v2, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lnva;-><init>(Lzva;Ls36;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Lq17;->a:Lyp6;

    sget-object p0, Lcgb;->a:Ltf9;

    iget-object p0, p0, Ltf9;->e:Ltf9;

    new-instance v0, Lt54;

    const/16 v3, 0xf

    invoke-direct {v0, v1, v2, v3}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final F(Landroid/view/View;)I
    .locals 1

    invoke-static {p0}, Lz25;->N(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    return p0
.end method

.method public static G(Ljava/util/Collection;)Lnca;
    .locals 3

    new-instance v0, Lnca;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Llca;-><init>(III)V

    return-object v0
.end method

.method public static H(Ljava/util/List;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static I([Ljava/lang/String;I)F
    .locals 2

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-ltz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p0, p1

    if-gtz p1, :cond_0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final J(Landroid/content/pm/PackageInfo;)J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ln4;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public static final K(Lp7n;)Lldi;
    .locals 6

    new-instance v0, Ljdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Lp7n;->c()Lo7n;

    move-result-object v1

    instance-of v2, p0, Lyg9;

    if-eqz v2, :cond_0

    check-cast p0, Lyg9;

    invoke-interface {p0}, Lyg9;->b()Lzdd;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ld66;->c:Ld66;

    :goto_0
    new-instance v2, Ltf0;

    invoke-direct {v2, v1, v0, p0}, Ltf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class p0, Lldi;

    invoke-static {p0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p0

    iget-object v0, v2, Ltf0;->b:Ljava/lang/Object;

    check-cast v0, Lm7n;

    iget-object v1, v2, Ltf0;->a:Ljava/lang/Object;

    check-cast v1, Lo7n;

    iget-object v3, v1, Lo7n;->a:Ljava/util/LinkedHashMap;

    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li7n;

    invoke-virtual {p0, v3}, Lfx4;->d(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    instance-of p0, v0, Lqdi;

    if-eqz p0, :cond_2

    check-cast v0, Lqdi;

    invoke-virtual {v0, v3}, Lqdi;->e(Li7n;)V

    goto :goto_2

    :cond_1
    new-instance v3, Lzdd;

    iget-object v2, v2, Ltf0;->c:Ljava/lang/Object;

    check-cast v2, Lz54;

    invoke-direct {v3, v2}, Lzdd;-><init>(Lz54;)V

    sget-object v2, Lqz4;->j:Lqz4;

    invoke-virtual {v3, v2, v4}, Lzdd;->y(Le66;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0, p0, v3}, Lm7n;->c(Lfx4;Lzdd;)Li7n;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-interface {p0}, Ldx4;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Lm7n;->b(Ljava/lang/Class;Lzdd;)Li7n;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-interface {p0}, Ldx4;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0, p0}, Lm7n;->a(Ljava/lang/Class;)Li7n;

    move-result-object p0

    :goto_1
    move-object v3, p0

    iget-object p0, v1, Lo7n;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7n;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Li7n;->a()V

    :cond_2
    :goto_2
    check-cast v3, Lldi;

    return-object v3
.end method

.method public static final L(Landroid/view/View;)I
    .locals 1

    invoke-static {p0}, Lz25;->N(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final O(Le46;Ls36;ILu09;)Lhzj;
    .locals 1

    invoke-static {p0, p1}, Lx9d;->G(Le46;Ls36;)Ls36;

    move-result-object p0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    new-instance p1, Ldta;

    invoke-direct {p1, p0, p3}, Ldta;-><init>(Ls36;Lu09;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lhzj;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr0;-><init>(Ls36;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lr0;->p0(ILr0;Lu09;)V

    return-object p1
.end method

.method public static P(Le46;Ls36;ILu09;I)Lhzj;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lbn7;->a:Lbn7;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Lhi8;Le46;)Lhzj;
    .locals 3

    new-instance v0, Ldj8;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldj8;-><init>(Lhi8;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    return-object p0
.end method

.method public static final R(IIIILandroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-static {p4}, Lz25;->N(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p2, p0

    invoke-virtual {p4, v0, p1, p2, p3}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static S(Ljava/io/Serializable;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs T([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public static U(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public static final V(Lafd;)Lafd;
    .locals 6

    new-instance v0, Lafd;

    iget v1, p0, Lafd;->b:I

    invoke-direct {v0, v1}, Lafd;-><init>(I)V

    iget-object v1, p0, Lafd;->a:[Ljava/lang/Object;

    iget p0, p0, Lafd;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lwxf;

    new-instance v4, Lpxf;

    iget-object v5, v3, Lwxf;->a:Ljava/lang/String;

    iget v3, v3, Lwxf;->b:I

    invoke-direct {v4, v5, v3}, Lpxf;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Lafd;->b(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final W(Lvwl;)Lsxf;
    .locals 17

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, v0, Lvwl;->b:I

    iget-object v2, v0, Lvwl;->c:Ljava/lang/Object;

    check-cast v2, Lafd;

    new-instance v3, Lafd;

    iget v4, v2, Lafd;->b:I

    invoke-direct {v3, v4}, Lafd;-><init>(I)V

    iget-object v4, v2, Lafd;->a:[Ljava/lang/Object;

    iget v2, v2, Lafd;->b:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v7, v4, v6

    check-cast v7, Lk4g;

    iget-object v8, v7, Lk4g;->c:Lafd;

    new-instance v12, Lafd;

    iget v9, v8, Lafd;->b:I

    invoke-direct {v12, v9}, Lafd;-><init>(I)V

    iget-object v9, v8, Lafd;->a:[Ljava/lang/Object;

    iget v8, v8, Lafd;->b:I

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_1

    aget-object v11, v9, v10

    check-cast v11, Lfyf;

    new-instance v13, Lqxf;

    iget-wide v14, v11, Lfyf;->a:J

    move/from16 v16, v6

    iget-wide v5, v11, Lfyf;->b:J

    invoke-direct {v13, v14, v15, v5, v6}, Lqxf;-><init>(JJ)V

    invoke-virtual {v12, v13}, Lafd;->b(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v6

    new-instance v9, Lrxf;

    iget v10, v7, Lk4g;->a:I

    iget v11, v7, Lk4g;->b:I

    iget v13, v7, Lk4g;->d:I

    iget v14, v7, Lk4g;->e:I

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lrxf;-><init>(IILafd;III)V

    invoke-virtual {v3, v9}, Lafd;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v16, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lsxf;

    iget-object v0, v0, Lvwl;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1, v3, v0}, Lsxf;-><init>(ILafd;Ljava/util/LinkedHashSet;)V

    return-object v2
.end method

.method public static X(Landroid/content/Context;)Lux6;
    .locals 16

    sget-object v0, Lux6;->b:Lux6;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    sget-object v2, Lux6;->e:Lux6;

    sget-object v3, Lux6;->c:Lux6;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "DevicePerformanceClass"

    const/16 v6, 0x1d

    if-ge v4, v6, :cond_0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "class LOW, reason: old android = "

    invoke-static {v4, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v5, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    const-string v0, "activity"

    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/app/ActivityManager;

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v8}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "class LOW, reason: isLowRamDevice"

    invoke-static {v5, v0, v1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    move-object v2, v3

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v8}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move v10, v9

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v0, v11, :cond_3

    invoke-static {}, Lm93;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lm93;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lr1i;->a:[Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/collections/a;->h0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "class LOW, reason: LOW_SOC"

    invoke-static {v5, v0, v1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move v11, v9

    move v12, v11

    move v13, v12

    :goto_2
    if-ge v11, v7, :cond_5

    :try_start_1
    new-instance v14, Ljava/io/RandomAccessFile;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "/sys/devices/system/cpu/cpu"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "/cpufreq/cpuinfo_max_freq"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v15, "r"

    invoke-direct {v14, v0, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/2addr v13, v0

    add-int/lit8 v12, v12, 0x1

    :cond_4
    :try_start_3
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v15, v0

    :try_start_4
    throw v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v14, v15}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    if-nez v12, :cond_6

    move v11, v0

    goto :goto_4

    :cond_6
    int-to-double v14, v13

    int-to-double v11, v12

    div-double/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    :goto_4
    if-nez v13, :cond_7

    if-nez v11, :cond_7

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v13, "sdk_gphone"

    invoke-static {v12, v13, v9}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v0, "class HIGH, reason: emulator"

    invoke-static {v5, v0, v1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_7
    const-wide/16 v12, -0x1

    :try_start_6
    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v8, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v8, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-wide v8, v12

    :goto_5
    const/4 v14, 0x2

    if-le v7, v14, :cond_c

    const/16 v14, 0x64

    if-le v10, v14, :cond_c

    const/4 v14, 0x4

    if-gt v7, v14, :cond_8

    if-eq v11, v0, :cond_8

    const/16 v14, 0x4e2

    if-le v11, v14, :cond_c

    :cond_8
    cmp-long v12, v8, v12

    if-eqz v12, :cond_9

    const-wide v12, 0x80000000L

    cmp-long v8, v8, v12

    if-ltz v8, :cond_c

    :cond_9
    const/16 v3, 0x8

    if-lt v7, v3, :cond_b

    const/16 v8, 0xa0

    if-le v10, v8, :cond_b

    if-eq v11, v0, :cond_a

    const/16 v0, 0x807

    if-le v11, v0, :cond_b

    goto :goto_6

    :cond_a
    if-ne v7, v3, :cond_d

    if-gt v4, v6, :cond_d

    :cond_b
    sget-object v2, Lux6;->d:Lux6;

    goto :goto_6

    :cond_c
    move-object v2, v3

    :cond_d
    :goto_6
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_e

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "class "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ": cpu_count = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", freq = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", memoryClass = "

    const-string v9, ", android version "

    invoke-static {v11, v10, v7, v9, v8}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", manufacture "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v5, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    sput-object v2, Lux6;->b:Lux6;

    :cond_f
    sget-object v0, Lux6;->b:Lux6;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static varargs Y([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Le40;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le40;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final Z(Lidb;)J
    .locals 7

    sget-object v0, Lx8h;->a:Lw8h;

    invoke-virtual {p0}, Lidb;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lidb;->d()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lidb;->c()J

    move-result-wide v3

    invoke-virtual {p0}, Lidb;->d()J

    move-result-wide v5

    add-long/2addr v5, v1

    sget-object p0, Lx8h;->b:Lc3;

    invoke-virtual {p0, v3, v4, v5, v6}, Lx8h;->l(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lidb;->c()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lidb;->c()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p0}, Lidb;->d()J

    move-result-wide v5

    sget-object p0, Lx8h;->b:Lc3;

    invoke-virtual {p0, v3, v4, v5, v6}, Lx8h;->l(JJ)J

    move-result-wide v3

    add-long/2addr v3, v1

    return-wide v3

    :cond_1
    sget-object p0, Lx8h;->b:Lc3;

    invoke-virtual {p0}, Lc3;->j()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-string v0, "Cannot get random in empty range: "

    invoke-static {v0, p0}, Lre9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final a(Landroid/content/Context;)Lnv7;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    new-instance v0, Lnv7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lzg3;

    invoke-direct {v0, p0}, Lzg3;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    return-object v0
.end method

.method public static final a0(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(II)V
    .locals 3

    const-string v0, ")."

    if-ltz p1, :cond_1

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    const-string v1, "toIndex ("

    const-string v2, ") is greater than size ("

    invoke-static {v1, p1, v2, p0, v0}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "fromIndex (0) is greater than toIndex ("

    invoke-static {p1, p0, v0}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lz25;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final c0(Ljava/io/InputStreamReader;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    new-instance p0, Lc50;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lc50;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ltm5;

    invoke-direct {v2, p0}, Ltm5;-><init>(Lwwi;)V

    invoke-virtual {v2}, Ltm5;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final d(Landroid/view/View;)V
    .locals 6

    new-instance v0, Lmba;

    new-instance v4, Lfe1;

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-direct {v4, v1, v2, v2}, Lfe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    return-void
.end method

.method public static final d0(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/view/ViewGroup;)V
    .locals 6

    new-instance v0, Lmba;

    new-instance v4, Lfe1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v4, v3, v1, v2}, Lfe1;-><init>(IIZ)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    return-void
.end method

.method public static e0(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    const/4 p2, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "cubic-bezier"

    invoke-static {p1, v3}, Lz25;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "path"

    if-nez v4, :cond_1

    invoke-static {p1, v5}, Lz25;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v3}, Lz25;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/16 v0, 0xd

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lz25;->I([Ljava/lang/String;I)F

    move-result p1

    invoke-static {p0, v2}, Lz25;->I([Ljava/lang/String;I)F

    move-result p2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lz25;->I([Ljava/lang/String;I)F

    move-result v0

    invoke-static {p0, v1}, Lz25;->I([Ljava/lang/String;I)F

    move-result p0

    invoke-static {p1, p2, v0, p0}, Lvlp;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p1, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    array-length p0, p0

    invoke-static {p0, p1}, Lre9;->u(ILjava/lang/String;)V

    return-object p2

    :cond_3
    invoke-static {p1, v5}, Lz25;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj6b;->E(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    invoke-static {p0}, Lvlp;->c(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "Invalid motion easing type: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object p2

    :cond_5
    const-string p0, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object p2
.end method

.method public static final f(Landroid/view/View;Lmba;Lg09;)V
    .locals 3

    iget-object v0, p1, Lmba;->d:Lfe1;

    if-eqz v0, :cond_0

    iget v0, v0, Lfe1;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    sget-object v2, Loba;->a:[I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    aget v0, v2, v0

    :goto_1
    if-eq v0, v1, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    new-instance v0, Lun;

    invoke-direct {v0, p0, p1, p2}, Lun;-><init>(Landroid/view/View;Lmba;Lg09;)V

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    new-instance v0, Ltn;

    invoke-direct {v0, p0, p1, p2}, Ltn;-><init>(Landroid/view/View;Lmba;Lg09;)V

    return-void

    :cond_4
    new-instance v0, Lf4k;

    invoke-direct {v0, p0, p1, p2}, Lf4k;-><init>(Landroid/view/View;Lmba;Lg09;)V

    return-void
.end method

.method public static final f0(Lbqm;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p1}, Lbqm;->findPath(Ljava/lang/String;)Laqm;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Laqm;->setFillColor(I)V

    invoke-interface {p0}, Lbqm;->invalidatePath()V

    :cond_0
    return-void
.end method

.method public static g(Landroid/view/View;)V
    .locals 6

    new-instance v0, Lmba;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xd

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    return-void
.end method

.method public static final g0(Lbqm;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p1}, Lbqm;->findPath(Ljava/lang/String;)Laqm;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Laqm;->setStrokeColor(I)V

    invoke-interface {p0}, Lbqm;->invalidatePath()V

    :cond_0
    return-void
.end method

.method public static final h(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "file:"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "http"

    invoke-static {p0, v2, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "content"

    invoke-static {p0, v2, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "android.resource"

    invoke-static {p0, v2, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "data"

    invoke-static {p0, v2, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "res:/"

    invoke-static {p0, v2, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static h0()Ljava/lang/String;
    .locals 1

    sget-object v0, Ll16;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final i(Le46;Ls36;ILu09;)Lfs6;
    .locals 1

    invoke-static {p0, p1}, Lx9d;->G(Le46;Ls36;)Ls36;

    move-result-object p0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    new-instance p1, Lysa;

    invoke-direct {p1, p0, p3}, Lysa;-><init>(Ls36;Lu09;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lfs6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr0;-><init>(Ls36;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lr0;->p0(ILr0;Lu09;)V

    return-object p1
.end method

.method public static i0()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(Le46;Ls36;ILu09;I)Lfs6;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lbn7;->a:Lbn7;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lz25;->i(Le46;Ls36;ILu09;)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public static j0()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Ljava/util/List;Ljava/lang/Comparable;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lz25;->b0(II)V

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v3, p1}, Lx9d;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final k0(Lkok;)Lgok;
    .locals 4

    instance-of v0, p0, Ljok;

    if-eqz v0, :cond_0

    sget-object v0, Lnok;->b:Lnok;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Liok;

    if-eqz v0, :cond_1

    sget-object v0, Lnok;->c:Lnok;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lhok;

    if-eqz v0, :cond_2

    sget-object v0, Lnok;->d:Lnok;

    :goto_0
    new-instance v1, Lgok;

    invoke-virtual {p0}, Lkok;->a()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lgok;-><init>(JLnok;)V

    return-object v1

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Random range is empty: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Lgok;)Lkok;
    .locals 3

    iget-wide v0, p0, Lgok;->a:J

    iget-object p0, p0, Lgok;->b:Lnok;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    new-instance p0, Lhok;

    invoke-direct {p0, v0, v1}, Lhok;-><init>(J)V

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Liok;

    invoke-direct {p0, v0, v1}, Liok;-><init>(J)V

    return-object p0

    :cond_2
    new-instance p0, Ljok;

    invoke-direct {p0, v0, v1}, Ljok;-><init>(J)V

    return-object p0
.end method

.method public static m(Ljava/util/List;)Lm0b;
    .locals 1

    check-cast p0, Lm0b;

    invoke-virtual {p0}, Lm0b;->g()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm0b;->c:Z

    iget v0, p0, Lm0b;->b:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lm0b;->d:Lm0b;

    return-object p0
.end method

.method public static final m0(B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "quotation mark \'\"\'"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "string escape sequence \'\\\'"

    return-object p0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    const-string p0, "comma \',\'"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "colon \':\'"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "start of the object \'{\'"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "end of the object \'}\'"

    return-object p0

    :cond_5
    const/16 v0, 0x8

    if-ne p0, v0, :cond_6

    const-string p0, "start of the array \'[\'"

    return-object p0

    :cond_6
    const/16 v0, 0x9

    if-ne p0, v0, :cond_7

    const-string p0, "end of the array \']\'"

    return-object p0

    :cond_7
    const/16 v0, 0xa

    if-ne p0, v0, :cond_8

    const-string p0, "end of the input"

    return-object p0

    :cond_8
    const/16 v0, 0x7f

    if-ne p0, v0, :cond_9

    const-string p0, "invalid token"

    return-object p0

    :cond_9
    const-string p0, "valid token"

    return-object p0
.end method

.method public static final n(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, Ln8p;->c(Landroid/view/View;)Lb50;

    move-result-object p0

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lu09;

    invoke-static {p0}, Lcja;->K(Lu09;)Laxi;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Laxi;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laxi;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0908f5

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo5g;

    if-nez v2, :cond_0

    new-instance v2, Lo5g;

    invoke-direct {v2}, Lo5g;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lo5g;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static n0()Ljava/lang/String;
    .locals 7

    const/16 v0, 0x10

    new-array v0, v0, [B

    sget-object v1, Leoi;->a:Ljava/security/SecureRandom;

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v1, 0x6

    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x40

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0x3f

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lux0;->s(I[B)J

    move-result-wide v2

    invoke-static {v1, v0}, Lux0;->s(I[B)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    sget-object v0, Llom;->c:Llom;

    goto :goto_0

    :cond_0
    new-instance v4, Llom;

    invoke-direct {v4, v2, v3, v0, v1}, Llom;-><init>(JJ)V

    move-object v0, v4

    :goto_0
    invoke-virtual {v0}, Llom;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final o(C)B
    .locals 1

    const/16 v0, 0x7e

    if-ge p0, v0, :cond_0

    sget-object v0, Lgo3;->b:[B

    aget-byte p0, v0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p2}, Lhy5;->getContext()Ls36;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lr70;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lr70;-><init>(B)V

    invoke-interface {p0, v1, v2}, Ls36;->R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lx9d;->o(Ls36;Ls36;Z)Ls36;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Llpo;->p(Ls36;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    new-instance v0, Lpfi;

    invoke-direct {v0, p2, p0}, Lpfi;-><init>(Lhy5;Ls36;)V

    invoke-static {v0, v1, v0, p1}, Lu2o;->P(Lpfi;ZLjava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v2, Lqz4;->d:Lqz4;

    invoke-interface {p0, v2}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v3

    invoke-interface {v0, v2}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Le5m;

    invoke-direct {v0, p2, p0}, Le5m;-><init>(Lhy5;Ls36;)V

    iget-object p0, v0, Lr0;->d:Ls36;

    invoke-static {p0, v2}, Lu2o;->Y(Ls36;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v1, v0, p1}, Lu2o;->P(Lpfi;ZLjava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, p2}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v4, Li17;

    invoke-direct {v4, p2, p0}, Lpfi;-><init>(Lhy5;Ls36;)V

    :try_start_1
    check-cast p1, Lm21;

    invoke-virtual {p1, v4, v4}, Lm21;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    invoke-static {p0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-static {p0, p1}, Lu2o;->H(Lhy5;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object v3, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li17;->f:J

    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p1, 0x2

    if-ne p0, p1, :cond_5

    invoke-virtual {v4}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcja;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lde5;

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    check-cast p0, Lde5;

    iget-object p0, p0, Lde5;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    const-string p0, "Already suspended"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lf46;->a:Lf46;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Lkotlinx/coroutines/DispatchException;

    if-eqz p1, :cond_7

    check-cast p0, Lkotlinx/coroutines/DispatchException;

    iget-object p0, p0, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    :cond_7
    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, p1}, Lr0;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final p(Lhi8;Lu4l;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Llqd;->a:Llqd;

    invoke-interface {p0, v0, p1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static final q(Lhi8;Lu09;Lu4l;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object p0

    invoke-static {p0, p2}, Lz25;->p(Lhi8;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static r([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I
    .locals 6

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, -0x1

    if-eqz p0, :cond_6

    const/4 v2, 0x1

    if-nez p1, :cond_1

    return v2

    :cond_1
    array-length v3, p0

    array-length v4, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_5

    aget-object v4, p0, v0

    aget-object v5, p1, v0

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    return v2

    :cond_2
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_4

    return v4

    :cond_3
    return v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    array-length p0, p0

    array-length p1, p1

    sub-int/2addr p0, p1

    return p0

    :cond_6
    return v1
.end method

.method public static s()Lm0b;
    .locals 2

    new-instance v0, Lm0b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lm0b;-><init>(I)V

    return-object v0
.end method

.method public static final t(Lzdd;)Lhdi;
    .locals 7

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v0, Lz25;->c:Lm4d;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdi;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v2, Lz25;->d:Ly9d;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7n;

    if-eqz v2, :cond_7

    sget-object v3, Lz25;->e:Lhd7;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lqz4;->j:Lqz4;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lpdi;->d()Lodi;

    move-result-object v0

    invoke-virtual {v0}, Lodi;->b()Lndi;

    move-result-object v0

    instance-of v4, v0, Lkdi;

    if-eqz v4, :cond_0

    check-cast v0, Lkdi;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v2}, Lz25;->K(Lp7n;)Lldi;

    move-result-object v2

    iget-object v4, v2, Lldi;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdi;

    if-nez v4, :cond_4

    sget-object v4, Lhdi;->f:[Ljava/lang/Class;

    invoke-virtual {v0}, Lkdi;->b()V

    iget-object v4, v0, Lkdi;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget-object v5, v0, Lkdi;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lkdi;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    iput-object v1, v0, Lkdi;->c:Landroid/os/Bundle;

    :cond_3
    invoke-static {v4, v3}, Ldrp;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lhdi;

    move-result-object v0

    iget-object v1, v2, Lldi;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v4

    :cond_5
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static u(Ljed;I)[J
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Ljed;->d:I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-gtz v1, :cond_1

    :cond_0
    new-array v0, v3, [J

    return-object v0

    :cond_1
    new-instance v2, Lfed;

    invoke-direct {v2}, Lfed;-><init>()V

    iget-object v4, v0, Ljed;->b:[I

    iget-object v0, v0, Ljed;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x1

    if-ltz v5, :cond_5

    move v15, v3

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v0, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_4

    sub-int v8, v15, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_3

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_2

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    move/from16 p0, v10

    aget v10, v4, v20

    int-to-short v10, v10

    invoke-virtual {v2, v10, v3}, Lfed;->d(II)I

    move-result v20

    move/from16 v21, v3

    add-int/lit8 v3, v20, 0x1

    invoke-virtual {v2, v10, v3}, Lfed;->f(II)V

    goto :goto_2

    :cond_2
    move/from16 v21, v3

    move/from16 p0, v10

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, p0

    move/from16 v3, v21

    goto :goto_1

    :cond_3
    move/from16 v21, v3

    move/from16 p0, v10

    if-ne v8, v13, :cond_6

    goto :goto_3

    :cond_4
    move/from16 v21, v3

    move/from16 p0, v10

    :goto_3
    if-eq v15, v5, :cond_6

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, p0

    move/from16 v3, v21

    goto :goto_0

    :cond_5
    move/from16 v21, v3

    move/from16 p0, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_6
    iget v0, v2, Lfed;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [J

    iget-object v3, v2, Lfed;->b:[I

    iget-object v4, v2, Lfed;->c:[I

    iget-object v2, v2, Lfed;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_f

    move/from16 v6, v21

    move v7, v6

    :goto_4
    aget-wide v8, v2, v6

    move-wide/from16 v22, v11

    not-long v11, v8

    shl-long v11, v11, p0

    and-long/2addr v11, v8

    and-long v11, v11, v22

    cmp-long v10, v11, v22

    if-eqz v10, :cond_e

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move/from16 v11, v21

    :goto_5
    if-ge v11, v10, :cond_d

    and-long v24, v8, v18

    cmp-long v12, v24, v16

    if-gez v12, :cond_b

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v15, v3, v12

    aget v12, v4, v12

    move/from16 v20, v13

    move/from16 v24, v14

    int-to-long v13, v12

    const/16 v12, 0x20

    shl-long/2addr v13, v12

    move-object v12, v1

    move-object/from16 v25, v2

    int-to-long v1, v15

    const-wide v26, 0xffffffffL

    and-long v1, v1, v26

    or-long/2addr v13, v1

    if-ge v7, v0, :cond_8

    aput-wide v13, v12, v7

    move v1, v7

    :goto_6
    if-lez v1, :cond_7

    add-int/lit8 v2, v1, -0x1

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v26, v12, v2

    cmp-long v15, v13, v26

    if-gez v15, :cond_7

    aput-wide v26, v12, v1

    move v1, v2

    goto :goto_6

    :cond_7
    aput-wide v13, v12, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    aget-wide v1, v12, v21

    cmp-long v1, v13, v1

    if-lez v1, :cond_c

    aput-wide v13, v12, v21

    ushr-int/lit8 v1, v0, 0x1

    move/from16 v2, v21

    :goto_7
    if-ge v2, v1, :cond_a

    shl-int/lit8 v15, v2, 0x1

    add-int/lit8 v26, v15, 0x1

    aget-wide v27, v12, v26

    add-int/lit8 v15, v15, 0x2

    if-ge v15, v0, :cond_9

    aget-wide v29, v12, v15

    cmp-long v31, v29, v27

    if-gez v31, :cond_9

    move/from16 v26, v15

    move-wide/from16 v27, v29

    :cond_9
    cmp-long v15, v13, v27

    if-lez v15, :cond_a

    aput-wide v27, v12, v2

    move/from16 v2, v26

    goto :goto_7

    :cond_a
    aput-wide v13, v12, v2

    goto :goto_8

    :cond_b
    move-object v12, v1

    move-object/from16 v25, v2

    move/from16 v20, v13

    move/from16 v24, v14

    :cond_c
    :goto_8
    shr-long v8, v8, v20

    add-int/lit8 v11, v11, 0x1

    move-object v1, v12

    move/from16 v13, v20

    move/from16 v14, v24

    move-object/from16 v2, v25

    goto :goto_5

    :cond_d
    move-object v12, v1

    move-object/from16 v25, v2

    move v1, v13

    move/from16 v24, v14

    if-ne v10, v1, :cond_10

    goto :goto_9

    :cond_e
    move-object v12, v1

    move-object/from16 v25, v2

    move v1, v13

    move/from16 v24, v14

    :goto_9
    if-eq v6, v5, :cond_10

    add-int/lit8 v6, v6, 0x1

    move v13, v1

    move-object v1, v12

    move-wide/from16 v11, v22

    move/from16 v14, v24

    move-object/from16 v2, v25

    goto/16 :goto_4

    :cond_f
    move-object v12, v1

    move/from16 v24, v14

    :cond_10
    move/from16 v1, v24

    if-le v0, v1, :cond_12

    if-le v0, v1, :cond_11

    invoke-static {v12}, Ljava/util/Arrays;->sort([J)V

    :cond_11
    div-int/lit8 v2, v0, 0x2

    sub-int/2addr v2, v1

    if-ltz v2, :cond_12

    sub-int/2addr v0, v1

    if-ltz v2, :cond_12

    move/from16 v3, v21

    :goto_a
    aget-wide v4, v12, v3

    aget-wide v6, v12, v0

    aput-wide v6, v12, v3

    aput-wide v4, v12, v0

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v2, :cond_12

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_12
    return-object v12
.end method

.method public static final v(Landroid/view/ViewGroup;Lx09;)V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Luf7;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v1}, Lb6n;->k(Landroid/view/View;Lu2e;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lz5n;->c(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance p1, Lgk0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p0, v0}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static w(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "host="

    :try_start_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p0

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", certificates("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")=\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "#"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "failed to retrieve certificates, host="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lckl;

    if-nez v0, :cond_1

    invoke-interface {p1, p0, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_1
    check-cast p0, Lckl;

    iget-object p0, p0, Lckl;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final y(Lpdi;)V
    .locals 3

    invoke-interface {p0}, Lxva;->f()Lzva;

    move-result-object v0

    iget-object v0, v0, Lzva;->c:Ldva;

    sget-object v1, Ldva;->b:Ldva;

    if-eq v0, v1, :cond_0

    sget-object v1, Ldva;->c:Ldva;

    if-eq v0, v1, :cond_0

    const-string p0, "Failed requirement."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lpdi;->d()Lodi;

    move-result-object v0

    invoke-virtual {v0}, Lodi;->b()Lndi;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lkdi;

    invoke-interface {p0}, Lpdi;->d()Lodi;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lp7n;

    invoke-direct {v0, v1, v2}, Lkdi;-><init>(Lodi;Lp7n;)V

    invoke-interface {p0}, Lpdi;->d()Lodi;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Lodi;->c(Ljava/lang/String;Lndi;)V

    invoke-interface {p0}, Lxva;->f()Lzva;

    move-result-object p0

    new-instance v1, Lulh;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lulh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lzva;->a(Ltva;)V

    :cond_1
    return-void
.end method

.method public static z(Landroidx/viewpager2/widget/a;)V
    .locals 2

    new-instance v0, Lb50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lha;->k:Lha;

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    invoke-static {p0}, Lgxi;->j0(Lwwi;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    const v0, 0x7f090873

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    return-void
.end method
