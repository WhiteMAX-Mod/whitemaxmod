.class public final Loq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxi1;

.field public final b:Le46;

.field public final c:Lahj;


# direct methods
.method public constructor <init>(Lxi1;Le46;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq5;->a:Lxi1;

    iput-object p2, p0, Loq5;->b:Le46;

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p2, p2, v0}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Loq5;->c:Lahj;

    invoke-virtual {p1, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    new-instance v0, Lkw5;

    invoke-direct {v0, p1, p2}, Lkw5;-><init>(J)V

    iget-object p0, p0, Loq5;->a:Lxi1;

    invoke-virtual {p0, v0}, Lxi1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onEvent(Lgab;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 18
    new-instance p1, Lv6;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 19
    iget-object p0, p0, Loq5;->b:Le46;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lkw5;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    new-instance v0, Lmzd;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Loq5;->b:Le46;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lugf;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 16
    new-instance p1, Lnq5;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lnq5;-><init>(Loq5;Lhy5;B)V

    const/4 v2, 0x3

    .line 17
    iget-object p0, p0, Loq5;->b:Le46;

    invoke-static {p0, v0, v1, p1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lz8m;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 20
    new-instance p1, Lnq5;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lnq5;-><init>(Loq5;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 21
    iget-object p0, p0, Loq5;->b:Le46;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
