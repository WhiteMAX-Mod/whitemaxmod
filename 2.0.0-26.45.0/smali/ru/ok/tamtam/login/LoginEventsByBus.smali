.class final Lru/ok/tamtam/login/LoginEventsByBus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhab;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/ok/tamtam/login/LoginEventsByBus;",
        "Lhab;",
        "Lgab;",
        "event",
        "Lw5m;",
        "onEvent",
        "(Lgab;)V",
        "tamtam-android-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lahj;

.field public final b:Lcy5;


# direct methods
.method public constructor <init>(Lxi1;Lgal;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Lru/ok/tamtam/login/LoginEventsByBus;->a:Lahj;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p2

    iget-object p2, p2, Ltf9;->e:Ltf9;

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Lru/ok/tamtam/login/LoginEventsByBus;->b:Lcy5;

    invoke-virtual {p1, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Lgab;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    new-instance v0, Lru/ok/tamtam/login/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lru/ok/tamtam/login/a;-><init>(Lru/ok/tamtam/login/LoginEventsByBus;Lgab;Lhy5;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lru/ok/tamtam/login/LoginEventsByBus;->b:Lcy5;

    invoke-static {p0, v1, v2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final stream()Lodh;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/login/LoginEventsByBus;->a:Lahj;

    invoke-static {p0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p0

    return-object p0
.end method
