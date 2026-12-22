.class public final Lqg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lsoj;

.field public final h:Lvkh;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg;->a:Ljava/lang/Long;

    const-class p1, Lqg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqg;->b:Ljava/lang/String;

    iput-object p3, p0, Lqg;->c:Lbza;

    iput-object p4, p0, Lqg;->d:Lbza;

    iput-object p5, p0, Lqg;->e:Lbza;

    iput-object p2, p0, Lqg;->f:Lbza;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lqg;->g:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lqg;->h:Lvkh;

    return-void
.end method


# virtual methods
.method public final a(Lpg;)V
    .locals 5

    iget-object v0, p0, Lqg;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    iget-object v1, p0, Lqg;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lakm;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p1, p0, v3, v4}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onMembersUpdate(Lk84;)V
    .locals 5
    .annotation runtime La7l;
    .end annotation

    iget-object v0, p1, Lk84;->b:Ljava/util/List;

    iget-wide v1, p1, Lk84;->d:J

    iget-object v3, p0, Lqg;->a:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_3

    :cond_0
    iget-object v3, p1, Lk84;->c:Lp74;

    sget-object v4, Lp74;->c:Lp74;

    if-ne v3, v4, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object p1, p1, Lk84;->e:Li84;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    new-instance p1, Lng;

    invoke-direct {p1, v1, v2, v0}, Lng;-><init>(JLjava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    new-instance p1, Lmg;

    invoke-direct {p1, v1, v2, v0}, Lmg;-><init>(JLjava/util/List;)V

    :goto_0
    invoke-virtual {p0, p1}, Lqg;->a(Lpg;)V

    :cond_3
    return-void
.end method

.method public final onRemovalFailed(Lhg;)V
    .locals 5
    .annotation runtime La7l;
    .end annotation

    iget-object v0, p0, Lqg;->a:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-wide v1, p1, Lhg;->a:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqg;->b:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onRemovalFailed: skipping event cuz it not from observing chat"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lhg;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lqg;->b:Ljava/lang/String;

    const-string p1, "onRemovalFailed: skipping event cuz memberIds empty"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Log;

    iget-wide v1, p1, Lhg;->a:J

    iget-object p1, p1, Lhg;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2, p1}, Log;-><init>(JLjava/util/List;)V

    invoke-virtual {p0, v0}, Lqg;->a(Lpg;)V

    return-void
.end method
