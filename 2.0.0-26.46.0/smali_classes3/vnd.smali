.class public final Lvnd;
.super Lp76;
.source "SourceFile"

# interfaces
.implements Lax6;


# instance fields
.field public final synthetic c:Lax6;

.field public final d:Lp76;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp76;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lp76;-><init>()V

    instance-of v0, p1, Lax6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lax6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcr6;->a:Lax6;

    :cond_1
    iput-object v0, p0, Lvnd;->c:Lax6;

    iput-object p1, p0, Lvnd;->d:Lp76;

    iput-object p2, p0, Lvnd;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final K0(Ln76;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lvnd;->d:Lp76;

    invoke-virtual {p0, p1, p2}, Lp76;->K0(Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O0(Ln76;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lvnd;->d:Lp76;

    invoke-virtual {p0, p1, p2}, Lp76;->O0(Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P(JLjava/lang/Runnable;Ln76;)Ln67;
    .locals 0

    iget-object p0, p0, Lvnd;->c:Lax6;

    invoke-interface {p0, p1, p2, p3, p4}, Lax6;->P(JLjava/lang/Runnable;Ln76;)Ln67;

    move-result-object p0

    return-object p0
.end method

.method public final Q0(Ln76;)Z
    .locals 0

    iget-object p0, p0, Lvnd;->d:Lp76;

    invoke-virtual {p0, p1}, Lp76;->Q0(Ln76;)Z

    move-result p0

    return p0
.end method

.method public final V(JLre3;)V
    .locals 0

    iget-object p0, p0, Lvnd;->c:Lax6;

    invoke-interface {p0, p1, p2, p3}, Lax6;->V(JLre3;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvnd;->e:Ljava/lang/String;

    return-object p0
.end method
