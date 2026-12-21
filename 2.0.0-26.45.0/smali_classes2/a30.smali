.class public final La30;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lr7l;

.field public final d:Lr7l;

.field public final e:Lvsa;

.field public final f:Lwt7;


# direct methods
.method public constructor <init>(Lr7l;Lr7l;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, La30;->c:Lr7l;

    iput-object p2, p0, La30;->d:Lr7l;

    iput-object p3, p0, La30;->e:Lvsa;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, La30;->f:Lwt7;

    return-void
.end method


# virtual methods
.method public final c1()Lwt7;
    .locals 0

    iget-object p0, p0, La30;->f:Lwt7;

    return-object p0
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, La30;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lji7;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final e1()V
    .locals 2

    const-string v0, ":settings/archive"

    const/4 v1, 0x0

    iget-object p0, p0, La30;->f:Lwt7;

    invoke-static {v0, v1, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void
.end method
