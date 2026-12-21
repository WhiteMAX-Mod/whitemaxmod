.class public final Lqy6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lxi1;

.field public final c:Lht4;

.field public final d:Lahj;

.field public final e:Lcy5;


# direct methods
.method public constructor <init>(JLxi1;Lgal;Lht4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqy6;->a:J

    iput-object p3, p0, Lqy6;->b:Lxi1;

    iput-object p5, p0, Lqy6;->c:Lht4;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lqy6;->d:Lahj;

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->c()Ltf9;

    move-result-object p1

    iget-object p1, p1, Ltf9;->e:Ltf9;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lqy6;->e:Lcy5;

    invoke-virtual {p3, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Lgu4;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    iget-object p1, p1, Lgu4;->b:Ljava/util/Collection;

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

    iget-object v2, p0, Lqy6;->c:Lht4;

    invoke-virtual {v2, v0, v1}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v0

    iget-wide v2, p0, Lqy6;->a:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    new-instance p1, Lkg4;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lqy6;->e:Lcy5;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method
