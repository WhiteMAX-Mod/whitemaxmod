.class public final Lq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll17;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:J

.field public final d:Lr16;

.field public e:Lvpa;

.field public final f:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq9;->a:Lbza;

    iput-object p3, p0, Lq9;->b:Lbza;

    sget-object p2, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lq9;->c:J

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lq9;->d:Lr16;

    sget-object p1, Lpem;->a:Lpem;

    invoke-static {p1}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object p1

    iput-object p1, p0, Lq9;->e:Lvpa;

    new-instance v0, Lnk6;

    const p1, 0x7f11085e

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-object v6, Lkk6;->a:Lkk6;

    const/16 v7, 0x8

    const v4, 0x7f0806fa

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    filled-new-array {v0}, [Lnk6;

    move-result-object p1

    invoke-static {p1}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lq9;->f:Lwkh;

    return-void
.end method


# virtual methods
.method public final c()Libk;
    .locals 0

    iget-object p0, p0, Lq9;->f:Lwkh;

    return-object p0
.end method

.method public final d(Lnk6;)V
    .locals 4

    iget-wide v0, p1, Lnk6;->a:J

    iget-wide v2, p0, Lq9;->c:J

    invoke-static {v0, v1, v2, v3}, Ll07;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq9;->e:Lvpa;

    invoke-interface {p1}, Lapa;->a()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lg0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lq9;->d:Lr16;

    invoke-static {v3, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lq9;->e:Lvpa;

    :cond_0
    return-void
.end method
