.class public final Lt30;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lggl;

.field public final d:Lggl;

.field public final e:Lbza;

.field public final f:Lly7;


# direct methods
.method public constructor <init>(Lggl;Lggl;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lt30;->c:Lggl;

    iput-object p2, p0, Lt30;->d:Lggl;

    iput-object p3, p0, Lt30;->e:Lbza;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt30;->f:Lly7;

    return-void
.end method


# virtual methods
.method public final c1()Lly7;
    .locals 0

    iget-object p0, p0, Lt30;->f:Lly7;

    return-object p0
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Lt30;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Ltm7;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final e1()V
    .locals 2

    const-string v0, ":settings/archive"

    const/4 v1, 0x0

    iget-object p0, p0, Lt30;->f:Lly7;

    invoke-static {v0, v1, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void
.end method
