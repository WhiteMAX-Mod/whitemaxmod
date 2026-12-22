.class public final Lubc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsoj;

.field public final b:Lr16;

.field public final c:Li3;


# direct methods
.method public constructor <init>(Lsj1;Lwil;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Lubc;->a:Lsoj;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->c()Lll9;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Lubc;->b:Lr16;

    sget-object p2, Lvf7;->b:Loo0;

    const/16 p2, 0x3e8

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {p2, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    new-instance p2, Ly;

    const/16 v3, 0xf

    invoke-direct {p2, v3}, Ly;-><init>(B)V

    invoke-static {v0, v1, v2, p2}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object p2

    iput-object p2, p0, Lubc;->c:Li3;

    invoke-virtual {p1, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lwla;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lubc;->b:Lr16;

    invoke-static {p0, v2, v3, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lngb;)V
    .locals 0
    .annotation runtime La7l;
    .end annotation

    invoke-virtual {p0}, Lubc;->a()V

    return-void
.end method

.method public final onEvent(Lpnf;)V
    .locals 0
    .annotation runtime La7l;
    .end annotation

    .line 4
    invoke-virtual {p0}, Lubc;->a()V

    return-void
.end method

.method public final onEvent(Lrhm;)V
    .locals 0
    .annotation runtime La7l;
    .end annotation

    .line 6
    invoke-virtual {p0}, Lubc;->a()V

    return-void
.end method

.method public final onEvent(Lux4;)V
    .locals 0
    .annotation runtime La7l;
    .end annotation

    .line 7
    invoke-virtual {p0}, Lubc;->a()V

    return-void
.end method

.method public final onEvent(Lyz5;)V
    .locals 0
    .annotation runtime La7l;
    .end annotation

    .line 5
    invoke-virtual {p0}, Lubc;->a()V

    return-void
.end method
