.class public final Lr13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Losm;

.field public final b:Lsoj;


# direct methods
.method public constructor <init>(Lbza;Lbza;Losm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lr13;->a:Losm;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Lr13;->b:Lsoj;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsj1;

    invoke-virtual {p1, p0}, Lsj1;->d(Ljava/lang/Object;)V

    new-instance p1, Ltm7;

    const/16 v0, 0xa

    const/4 v2, 0x0

    invoke-direct {p1, p2, p0, v2, v0}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p3, v2, v1, p1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final onEvent(Lk3b;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 18
    new-instance v0, Lc22;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 19
    iget-object p0, p0, Lr13;->a:Losm;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lr31;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 20
    new-instance v0, Lc22;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 21
    iget-object p0, p0, Lr13;->a:Losm;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lux4;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 16
    new-instance v0, Lc22;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 17
    iget-object p0, p0, Lr13;->a:Losm;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lyz5;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lc22;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lr13;->a:Losm;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
