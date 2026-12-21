.class public abstract La5o;
.super Lqf5;
.source "SourceFile"


# instance fields
.field public final k:Lx31;


# direct methods
.method public constructor <init>(Lx31;)V
    .locals 0

    invoke-direct {p0}, Lqf5;-><init>()V

    iput-object p1, p0, La5o;->k:Lx31;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lx31;Lkll;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, La5o;->D(Lkll;)V

    return-void
.end method

.method public C(Lf1c;)Lf1c;
    .locals 0

    return-object p1
.end method

.method public abstract D(Lkll;)V
.end method

.method public E()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, La5o;->k:Lx31;

    invoke-virtual {p0, v0, v1}, Lqf5;->B(Ljava/lang/Object;Lx31;)V

    return-void
.end method

.method public final j()Lkll;
    .locals 0

    iget-object p0, p0, La5o;->k:Lx31;

    invoke-virtual {p0}, Lx31;->j()Lkll;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lqub;
    .locals 0

    iget-object p0, p0, La5o;->k:Lx31;

    invoke-virtual {p0}, Lx31;->k()Lqub;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, La5o;->k:Lx31;

    invoke-virtual {p0}, Lx31;->l()Z

    move-result p0

    return p0
.end method

.method public final o(Lqul;)V
    .locals 0

    iput-object p1, p0, Lqf5;->j:Lqul;

    const/4 p1, 0x0

    invoke-static {p1}, Leom;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lqf5;->i:Landroid/os/Handler;

    invoke-virtual {p0}, La5o;->E()V

    return-void
.end method

.method public v(Lqub;)V
    .locals 0

    iget-object p0, p0, La5o;->k:Lx31;

    invoke-virtual {p0, p1}, Lx31;->v(Lqub;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Lf1c;)Lf1c;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, La5o;->C(Lf1c;)Lf1c;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;JLf1c;)J
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-wide p2
.end method

.method public final z(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method
