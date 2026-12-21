.class public final Lvjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/EnumMap;

.field public final f:Lcy5;

.field public g:Lrja;

.field public final h:Lthi;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lew6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lvjl;->a:J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lvjl;->b:J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lvjl;->c:J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lvjl;->d:J

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ljava/lang/Thread$State;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lvjl;->e:Ljava/util/EnumMap;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lvjl;->f:Lcy5;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-static {p1}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object p1

    iput-object p1, p0, Lvjl;->g:Lrja;

    new-instance p1, Lthi;

    invoke-direct {p1, p0}, Lthi;-><init>(Lvjl;)V

    iput-object p1, p0, Lvjl;->h:Lthi;

    return-void
.end method


# virtual methods
.method public final b()Lo3k;
    .locals 0

    iget-object p0, p0, Lvjl;->h:Lthi;

    return-object p0
.end method

.method public final c(Lrg6;)V
    .locals 4

    iget-wide v0, p1, Lrg6;->a:J

    iget-wide v2, p0, Lvjl;->a:J

    invoke-static {v0, v1, v2, v3}, Lew6;->a(JJ)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvjl;->g:Lrja;

    invoke-interface {p1}, Lvia;->a()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lnl2;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p1, v0, v2, v1}, Lnl2;-><init>(ILhy5;B)V

    const/4 v0, 0x0

    iget-object v3, p0, Lvjl;->f:Lcy5;

    invoke-static {v3, v2, v0, p1, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lvjl;->g:Lrja;

    return-void

    :cond_0
    iget-wide p0, p0, Lvjl;->d:J

    invoke-static {v0, v1, p0, p1}, Lew6;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":settings/dev/threadsviewer"

    const/4 v0, 0x6

    invoke-static {p0, p1, v2, v2, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_1
    return-void
.end method
