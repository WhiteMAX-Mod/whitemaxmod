.class public Lfni;
.super Lr0;
.source "SourceFile"

# interfaces
.implements Lb86;


# instance fields
.field public final e:Lw16;


# direct methods
.method public constructor <init>(Lw16;Ln76;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lr0;-><init>(Ln76;Z)V

    iput-object p1, p0, Lfni;->e:Lw16;

    return-void
.end method


# virtual methods
.method public final V()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lb86;
    .locals 1

    iget-object p0, p0, Lfni;->e:Lw16;

    instance-of v0, p0, Lb86;

    if-eqz v0, :cond_0

    check-cast p0, Lb86;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfni;->e:Lw16;

    invoke-static {p0}, Lhco;->F(Lw16;)Lw16;

    move-result-object p0

    invoke-static {p1}, Lybm;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lvyo;->K(Lw16;Ljava/lang/Object;)V

    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfni;->e:Lw16;

    invoke-static {p1}, Lybm;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lw16;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public q0()V
    .locals 0

    return-void
.end method
