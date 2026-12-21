.class public final Lun9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00;


# instance fields
.field public a:Lhzj;

.field public final synthetic b:Lwn9;


# direct methods
.method public constructor <init>(Lwn9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun9;->b:Lwn9;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 0

    iget-object p0, p0, Lun9;->a:Lhzj;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final b0(J)V
    .locals 3

    iget-object p1, p0, Lun9;->a:Lhzj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lun9;->b:Lwn9;

    iget-object p2, p1, Lwn9;->f:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    new-instance v0, Loy0;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Loy0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {p2, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lun9;->a:Lhzj;

    return-void
.end method
