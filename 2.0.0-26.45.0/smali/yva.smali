.class public final Lyva;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldva;

.field public b:Lqva;


# virtual methods
.method public final a(Lxva;Lcva;)V
    .locals 3

    invoke-virtual {p2}, Lcva;->d()Ldva;

    move-result-object v0

    iget-object v1, p0, Lyva;->a:Ldva;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lyva;->a:Ldva;

    iget-object v1, p0, Lyva;->b:Lqva;

    invoke-interface {v1, p1, p2}, Lqva;->q(Lxva;Lcva;)V

    iput-object v0, p0, Lyva;->a:Ldva;

    return-void
.end method
