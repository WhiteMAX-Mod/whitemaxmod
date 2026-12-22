.class public final Lv27;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lsj1;

.field public final c:Lvw4;

.field public final d:Lsoj;

.field public final e:Lr16;


# direct methods
.method public constructor <init>(JLsj1;Lwil;Lvw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv27;->a:J

    iput-object p3, p0, Lv27;->b:Lsj1;

    iput-object p5, p0, Lv27;->c:Lvw4;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lv27;->d:Lsoj;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->c()Lll9;

    move-result-object p1

    iget-object p1, p1, Lll9;->e:Lll9;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lv27;->e:Lr16;

    invoke-virtual {p3, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Lux4;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    iget-object p1, p1, Lux4;->b:Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lv27;->c:Lvw4;

    invoke-virtual {v2, v0, v1}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljs3;->u()Lmr5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v0

    iget-wide v2, p0, Lv27;->a:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    new-instance p1, Ls64;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lv27;->e:Lr16;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void
.end method
