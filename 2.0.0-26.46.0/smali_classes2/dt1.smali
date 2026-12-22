.class public final Ldt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw0;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt1;->a:Lbza;

    iput-object p2, p0, Ldt1;->b:Lbza;

    iput-object p3, p0, Ldt1;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lu3a;Lrq;)Ldal;
    .locals 7

    new-instance v0, Lmm1;

    iget-object v1, p0, Ldt1;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln13;

    iget-object v1, v1, Ln13;->v:Lwkh;

    iget-object v2, p0, Ldt1;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp13;

    iget-object p0, p0, Ldt1;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->c()Lll9;

    move-result-object v4

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmm1;-><init>(Lwkh;Lp13;Lp76;Lll9;Lu3a;Lrq;)V

    return-object v0
.end method
