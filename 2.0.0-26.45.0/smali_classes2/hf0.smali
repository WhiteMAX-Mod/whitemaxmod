.class public final Lhf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcy5;

.field public final b:Lahj;

.field public final c:Lodh;


# direct methods
.method public constructor <init>(Lgal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lhf0;->a:Lcy5;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, v0}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lhf0;->b:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lhf0;->c:Lodh;

    return-void
.end method


# virtual methods
.method public final a(Lkah;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhf0;->b:Lahj;

    invoke-virtual {p0, p1, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lkah;)V
    .locals 3

    new-instance v0, Lu6;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lhf0;->a:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
