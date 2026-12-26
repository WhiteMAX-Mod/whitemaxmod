.class public abstract Lneo;
.super Lgj5;
.source "SourceFile"


# instance fields
.field public final k:Lr41;


# direct methods
.method public constructor <init>(Lr41;)V
    .locals 0

    invoke-direct {p0}, Lgj5;-><init>()V

    iput-object p1, p0, Lneo;->k:Lr41;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lr41;Lbul;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Lneo;->D(Lbul;)V

    return-void
.end method

.method public C(Lo7c;)Lo7c;
    .locals 0

    return-object p1
.end method

.method public abstract D(Lbul;)V
.end method

.method public E()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lneo;->k:Lr41;

    invoke-virtual {p0, v0, v1}, Lgj5;->B(Ljava/lang/Object;Lr41;)V

    return-void
.end method

.method public final j()Lbul;
    .locals 0

    iget-object p0, p0, Lneo;->k:Lr41;

    invoke-virtual {p0}, Lr41;->j()Lbul;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lb1c;
    .locals 0

    iget-object p0, p0, Lneo;->k:Lr41;

    invoke-virtual {p0}, Lr41;->k()Lb1c;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lneo;->k:Lr41;

    invoke-virtual {p0}, Lr41;->l()Z

    move-result p0

    return p0
.end method

.method public final o(Lf3m;)V
    .locals 0

    iput-object p1, p0, Lgj5;->j:Lf3m;

    const/4 p1, 0x0

    invoke-static {p1}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lgj5;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Lneo;->E()V

    return-void
.end method

.method public v(Lb1c;)V
    .locals 0

    iget-object p0, p0, Lneo;->k:Lr41;

    invoke-virtual {p0, p1}, Lr41;->v(Lb1c;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Lo7c;)Lo7c;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Lneo;->C(Lo7c;)Lo7c;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;JLo7c;)J
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-wide p2
.end method

.method public final z(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method
