.class final Lru/ok/tamtam/login/LoginEventsByBus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logb;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/ok/tamtam/login/LoginEventsByBus;",
        "Logb;",
        "Lngb;",
        "event",
        "Lpem;",
        "onEvent",
        "(Lngb;)V",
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
.field public final a:Lsoj;

.field public final b:Lr16;


# direct methods
.method public constructor <init>(Lsj1;Lwil;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Lru/ok/tamtam/login/LoginEventsByBus;->a:Lsoj;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->c()Lll9;

    move-result-object p2

    iget-object p2, p2, Lll9;->e:Lll9;

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Lru/ok/tamtam/login/LoginEventsByBus;->b:Lr16;

    invoke-virtual {p1, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Lngb;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lru/ok/tamtam/login/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lru/ok/tamtam/login/a;-><init>(Lru/ok/tamtam/login/LoginEventsByBus;Lngb;Lw16;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lru/ok/tamtam/login/LoginEventsByBus;->b:Lr16;

    invoke-static {p0, v1, v2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final stream()Lvkh;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/login/LoginEventsByBus;->a:Lsoj;

    invoke-static {p0}, Lhco;->b(Luld;)Lvkh;

    move-result-object p0

    return-object p0
.end method
