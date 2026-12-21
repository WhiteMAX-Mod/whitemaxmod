.class public final Lzfe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfe;->a:Lvsa;

    iput-object p2, p0, Lzfe;->b:Lvsa;

    iput-object p3, p0, Lzfe;->c:Lvsa;

    iput-object p4, p0, Lzfe;->d:Lvsa;

    iput-object p5, p0, Lzfe;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    invoke-virtual {p0}, Lzfe;->c()Lewd;

    move-result-object v0

    invoke-interface {v0, p1}, Lewd;->b(I)V

    iget-object p0, p0, Lzfe;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(J)V
    .locals 0

    invoke-virtual {p0}, Lzfe;->c()Lewd;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lewd;->k(J)V

    return-void
.end method

.method public final c()Lewd;
    .locals 0

    iget-object p0, p0, Lzfe;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewd;

    return-object p0
.end method

.method public final d(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lzfe;->c()Lewd;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lewd;->i(JLjava/lang/String;)V

    invoke-virtual {p0}, Lzfe;->f()V

    return-void
.end method

.method public final e(Lzo3;Lpcc;Lta7;)V
    .locals 8

    iget-object v0, p0, Lzfe;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v1, Lx1a;

    const/4 v6, 0x0

    const/16 v7, 0xd

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v0, p2, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lzfe;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjj;

    invoke-virtual {p0}, Lvjj;->e()V

    return-void
.end method
