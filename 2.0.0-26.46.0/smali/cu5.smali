.class public final Lcu5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsj1;

.field public final b:Lz76;

.field public final c:Lsoj;


# direct methods
.method public constructor <init>(Lsj1;Lz76;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu5;->a:Lsj1;

    iput-object p2, p0, Lcu5;->b:Lz76;

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p2, p2, v0}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Lcu5;->c:Lsoj;

    invoke-virtual {p1, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    new-instance v0, Lyz5;

    invoke-direct {v0, p1, p2}, Lyz5;-><init>(J)V

    iget-object p0, p0, Lcu5;->a:Lsj1;

    invoke-virtual {p0, v0}, Lsj1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onEvent(Lngb;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance p1, Lv6;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lcu5;->b:Lz76;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lpnf;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 16
    new-instance p1, Lbu5;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lbu5;-><init>(Lcu5;Lw16;B)V

    const/4 v2, 0x3

    .line 17
    iget-object p0, p0, Lcu5;->b:Lz76;

    invoke-static {p0, v0, v1, p1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lrhm;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 20
    new-instance p1, Lbu5;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lbu5;-><init>(Lcu5;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 21
    iget-object p0, p0, Lcu5;->b:Lz76;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lyz5;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 18
    new-instance v0, Lw5e;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 19
    iget-object p0, p0, Lcu5;->b:Lz76;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
