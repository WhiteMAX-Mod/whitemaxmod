.class public final Lifn;
.super Lz9p;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljfn;


# direct methods
.method public constructor <init>(Ljfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifn;->a:Ljfn;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lifn;->a:Ljfn;

    iget-object p0, p0, Ljfn;->d:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lifn;->a:Ljfn;

    iget-object p0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "onAuthenticationFailed"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Li91;)V
    .locals 2

    iget-object p0, p0, Lifn;->a:Ljfn;

    iget-object v0, p0, Ljfn;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "onAuthenticationSuccess"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljfn;->c:Ljava/lang/Object;

    check-cast p0, Lg09;

    iget-object p1, p1, Li91;->a:Lj91;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
