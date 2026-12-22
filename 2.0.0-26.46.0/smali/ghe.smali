.class public final Lghe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwil;


# instance fields
.field public final a:Lggl;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lggl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghe;->a:Lggl;

    new-instance p1, Lfhe;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfhe;-><init>(Lghe;B)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lghe;->b:Lbza;

    new-instance p1, Lfhe;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lfhe;-><init>(Lghe;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lghe;->c:Lbza;

    new-instance p1, Lfhe;

    invoke-direct {p1, p0, v0}, Lfhe;-><init>(Lghe;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lghe;->d:Lbza;

    new-instance p1, Lzae;

    const/16 v1, 0xc

    invoke-direct {p1, v1}, Lzae;-><init>(B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lghe;->e:Lbza;

    new-instance p1, Lfhe;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lfhe;-><init>(Lghe;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lghe;->f:Lbza;

    new-instance p1, Lfhe;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lfhe;-><init>(Lghe;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lp76;
    .locals 0

    iget-object p0, p0, Lghe;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp76;

    return-object p0
.end method

.method public final b()Lp76;
    .locals 0

    iget-object p0, p0, Lghe;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp76;

    return-object p0
.end method

.method public final c()Lll9;
    .locals 0

    iget-object p0, p0, Lghe;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll9;

    return-object p0
.end method

.method public final d()Lp76;
    .locals 0

    iget-object p0, p0, Lghe;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp76;

    return-object p0
.end method

.method public final e()Lqie;
    .locals 0

    iget-object p0, p0, Lghe;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqie;

    return-object p0
.end method

.method public final f()Lp76;
    .locals 0

    iget-object p0, p0, Lghe;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp76;

    return-object p0
.end method
