.class public final Lnsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll17;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/EnumMap;

.field public final f:Lr16;

.field public g:Lvpa;

.field public final h:Lhpi;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lnsl;->a:J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lnsl;->b:J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lnsl;->c:J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lnsl;->d:J

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ljava/lang/Thread$State;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lnsl;->e:Ljava/util/EnumMap;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lnsl;->f:Lr16;

    sget-object p1, Lpem;->a:Lpem;

    invoke-static {p1}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object p1

    iput-object p1, p0, Lnsl;->g:Lvpa;

    new-instance p1, Lhpi;

    invoke-direct {p1, p0}, Lhpi;-><init>(Lnsl;)V

    iput-object p1, p0, Lnsl;->h:Lhpi;

    return-void
.end method


# virtual methods
.method public final c()Libk;
    .locals 0

    iget-object p0, p0, Lnsl;->h:Lhpi;

    return-object p0
.end method

.method public final d(Lnk6;)V
    .locals 4

    iget-wide v0, p1, Lnk6;->a:J

    iget-wide v2, p0, Lnsl;->a:J

    invoke-static {v0, v1, v2, v3}, Ll07;->a(JJ)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnsl;->g:Lvpa;

    invoke-interface {p1}, Lapa;->a()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lqn2;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p1, v0, v2, v1}, Lqn2;-><init>(ILw16;B)V

    const/4 v0, 0x0

    iget-object v3, p0, Lnsl;->f:Lr16;

    invoke-static {v3, v2, v0, p1, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lnsl;->g:Lvpa;

    return-void

    :cond_0
    iget-wide p0, p0, Lnsl;->d:J

    invoke-static {v0, v1, p0, p1}, Ll07;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":settings/dev/threadsviewer"

    const/4 v0, 0x6

    invoke-static {p0, p1, v2, v2, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_1
    return-void
.end method
