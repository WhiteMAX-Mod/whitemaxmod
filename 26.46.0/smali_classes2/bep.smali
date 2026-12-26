.class public final Lbep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmxp;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ln2q;

.field public final d:Ldap;

.field public final e:Ldap;


# direct methods
.method public synthetic constructor <init>(Lwon;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwon;->a:Ljava/lang/Object;

    check-cast v0, Lmxp;

    iput-object v0, p0, Lbep;->a:Lmxp;

    iget-object v0, p1, Lwon;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lbep;->b:Ljava/lang/Boolean;

    iget-object v0, p1, Lwon;->c:Ljava/lang/Object;

    check-cast v0, Ln2q;

    iput-object v0, p0, Lbep;->c:Ln2q;

    iget-object v0, p1, Lwon;->d:Ljava/lang/Object;

    check-cast v0, Ldap;

    iput-object v0, p0, Lbep;->d:Ldap;

    iget-object p1, p1, Lwon;->e:Ljava/lang/Object;

    check-cast p1, Ldap;

    iput-object p1, p0, Lbep;->e:Ldap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lbep;

    if-eqz v0, :cond_1

    check-cast p1, Lbep;

    iget-object v0, p0, Lbep;->a:Lmxp;

    iget-object v1, p1, Lbep;->a:Lmxp;

    invoke-static {v0, v1}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbep;->b:Ljava/lang/Boolean;

    iget-object v2, p1, Lbep;->b:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v0}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbep;->c:Ln2q;

    iget-object v1, p1, Lbep;->c:Ln2q;

    invoke-static {v0, v1}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbep;->d:Ldap;

    iget-object v1, p1, Lbep;->d:Ldap;

    invoke-static {v0, v1}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbep;->e:Ldap;

    iget-object p1, p1, Lbep;->e:Ldap;

    invoke-static {p0, p1}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v5, p0, Lbep;->d:Ldap;

    iget-object v6, p0, Lbep;->e:Ldap;

    iget-object v0, p0, Lbep;->a:Lmxp;

    const/4 v1, 0x0

    iget-object v2, p0, Lbep;->b:Ljava/lang/Boolean;

    const/4 v3, 0x0

    iget-object v4, p0, Lbep;->c:Ln2q;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
