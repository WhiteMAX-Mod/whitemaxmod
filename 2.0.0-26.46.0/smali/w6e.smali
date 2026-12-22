.class public final Lw6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# instance fields
.field public final a:Lqwa;

.field public final b:Lc5j;


# direct methods
.method public constructor <init>(Lqwa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6e;->a:Lqwa;

    new-instance v0, Lc5j;

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-direct {v0, p1}, Lc5j;-><init>(Lb5j;)V

    iput-object v0, p0, Lw6e;->b:Lc5j;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lcl6;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw6e;->a:Lqwa;

    check-cast p0, Lqwa;

    invoke-interface {p1, p0}, Lcl6;->i(Lqwa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lw6e;->a:Lqwa;

    check-cast p0, Lqwa;

    invoke-interface {p1, p0, p2}, Lys7;->h(Lqwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lys7;->e()V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    iget-object p0, p0, Lw6e;->b:Lc5j;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lw6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_2

    check-cast p1, Lw6e;

    iget-object p0, p0, Lw6e;->a:Lqwa;

    iget-object p1, p1, Lw6e;->a:Lqwa;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lw6e;->a:Lqwa;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
