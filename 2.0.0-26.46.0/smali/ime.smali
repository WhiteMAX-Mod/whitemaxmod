.class public final Lime;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lime;->a:Lbza;

    iput-object p2, p0, Lime;->b:Lbza;

    iput-object p3, p0, Lime;->c:Lbza;

    iput-object p4, p0, Lime;->d:Lbza;

    iput-object p5, p0, Lime;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    invoke-virtual {p0}, Lime;->c()Lo2e;

    move-result-object v0

    invoke-interface {v0, p1}, Lo2e;->b(I)V

    iget-object p0, p0, Lime;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(J)V
    .locals 0

    invoke-virtual {p0}, Lime;->c()Lo2e;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lo2e;->k(J)V

    return-void
.end method

.method public final c()Lo2e;
    .locals 0

    iget-object p0, p0, Lime;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2e;

    return-object p0
.end method

.method public final d(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lime;->c()Lo2e;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lo2e;->i(JLjava/lang/String;)V

    invoke-virtual {p0}, Lime;->f()V

    return-void
.end method

.method public final e(Ljs3;Lyic;Lgf7;)V
    .locals 8

    iget-object v0, p0, Lime;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v1, Lc68;

    const/4 v6, 0x0

    const/16 v7, 0x11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v0, p2, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lime;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrj;

    invoke-virtual {p0}, Lmrj;->e()V

    return-void
.end method
