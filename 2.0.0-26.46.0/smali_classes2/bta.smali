.class public final Lbta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxta;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxta;Lb5j;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta;->a:Ljava/lang/String;

    iput-object p2, p0, Lbta;->b:Lxta;

    iput-boolean p4, p0, Lbta;->c:Z

    const/4 p1, 0x0

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lb5j;->c()Z

    move-result v1

    if-eq v1, p4, :cond_3

    :cond_0
    instance-of v1, p2, Lcva;

    if-eqz v1, :cond_1

    move-object p1, p2

    check-cast p1, Lcva;

    invoke-virtual {p1}, Lcva;->d()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    new-array v1, v1, [Lirj;

    sget-object v2, Lmkg;->p:Lmkg;

    aput-object v2, v1, p1

    sget-object p1, Lmkg;->j:Lmkg;

    aput-object p1, v1, p4

    sget-object p1, Lg5j;->h:Lg5j;

    const/4 p4, 0x2

    aput-object p1, v1, p4

    invoke-static {v1}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lb5j;->e()Lirj;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, v0

    :goto_0
    invoke-static {p1, p3}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    :cond_3
    :goto_1
    iput-boolean p1, p0, Lbta;->d:Z

    if-eqz p1, :cond_4

    instance-of p1, p2, Lcva;

    if-eqz p1, :cond_4

    check-cast p2, Lcva;

    invoke-virtual {p2}, Lcva;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    const-string p1, ""

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lbta;->e:Ljava/lang/String;

    iput-object p1, p0, Lbta;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lxta;
    .locals 2

    iget-object v0, p0, Lbta;->f:Ljava/lang/String;

    iget-object v1, p0, Lbta;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbta;->b:Lxta;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lbta;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbta;->c:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-boolean v0, p0, Lbta;->d:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lbta;->f:Ljava/lang/String;

    invoke-static {p0}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lysa;->d:Lxsa;

    iget-object p0, p0, Lbta;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lysa;->c(Ljava/lang/String;)Lxta;

    move-result-object p0

    return-object p0
.end method
