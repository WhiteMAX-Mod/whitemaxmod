.class public final Lusp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj9i;->l(Ljava/lang/String;)V

    iput-object p1, p0, Lusp;->a:Ljava/lang/String;

    invoke-static {p2}, Lj9i;->l(Ljava/lang/String;)V

    iput-object p2, p0, Lusp;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lusp;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lusp;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lusp;

    if-eqz v0, :cond_1

    check-cast p1, Lusp;

    iget-object v0, p0, Lusp;->a:Ljava/lang/String;

    iget-object v1, p1, Lusp;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lusp;->b:Ljava/lang/String;

    iget-object v1, p1, Lusp;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lusp;->c:Z

    iget-boolean p1, p1, Lusp;->c:Z

    if-ne p0, p1, :cond_1

    invoke-static {v0, v0}, Lkk0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    const/16 v0, 0x1081

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lusp;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v1, p0, Lusp;->a:Ljava/lang/String;

    iget-object v2, p0, Lusp;->b:Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lusp;->a:Ljava/lang/String;

    return-object p0
.end method
