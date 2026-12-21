.class public final Lgoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxnc;


# instance fields
.field public final a:Lcy5;

.field public final b:Lxi1;

.field public final c:J

.field public final d:Lys6;

.field public final e:J

.field public final f:Lahj;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Lcy5;Lxi1;JLys6;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoc;->a:Lcy5;

    iput-object p2, p0, Lgoc;->b:Lxi1;

    iput-wide p3, p0, Lgoc;->c:J

    iput-object p5, p0, Lgoc;->d:Lys6;

    iput-wide p6, p0, Lgoc;->e:J

    const/4 p1, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p3}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lgoc;->f:Lahj;

    invoke-virtual {p2, p0}, Lxi1;->d(Ljava/lang/Object;)V

    new-instance p1, Lghc;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lghc;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lgoc;->g:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lgoc;->b:Lxi1;

    invoke-virtual {v0, p0}, Lxi1;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lhi8;
    .locals 0

    iget-object p0, p0, Lgoc;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi8;

    return-object p0
.end method

.method public final onEvent(La7d;)V
    .locals 7
    .annotation runtime Lpyk;
    .end annotation

    iget-object v0, p1, La7d;->e:Ljava/util/List;

    iget-wide v1, p1, La7d;->b:J

    iget-wide v3, p0, Lgoc;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p1, La7d;->f:Lys6;

    iget-object v2, p0, Lgoc;->d:Lys6;

    if-ne v1, v2, :cond_2

    iget-wide v1, p1, La7d;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    iget-wide v5, p1, La7d;->d:J

    cmp-long p1, v1, v5

    if-gez p1, :cond_0

    new-instance p1, Lidc;

    invoke-direct {p1, v1, v2, v5, v6}, Lidc;-><init>(JJ)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lhdc;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Lhdc;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_2

    new-instance v0, Llva;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v4, v1}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lgoc;->a:Lcy5;

    invoke-static {p0, v4, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_2
    return-void
.end method

.method public final onEvent(Laam;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    .line 107
    iget-wide v0, p1, Laam;->b:J

    .line 108
    iget-wide v2, p0, Lgoc;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 109
    :cond_0
    new-instance v0, Lndc;

    .line 110
    iget-wide v1, p1, Laam;->c:J

    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 112
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 113
    invoke-direct {v0, p1}, Lndc;-><init>(Ljava/util/Collection;)V

    .line 114
    new-instance p1, Llva;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 115
    iget-object p0, p0, Lgoc;->a:Lcy5;

    invoke-static {p0, v2, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lbam;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    .line 72
    iget-wide v0, p1, Lbam;->b:J

    .line 73
    iget-wide v2, p0, Lgoc;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 74
    :cond_0
    new-instance v0, Lndc;

    .line 75
    iget-object p1, p1, Lbam;->c:Ljava/util/List;

    .line 76
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p1}, Lndc;-><init>(Ljava/util/Collection;)V

    .line 77
    new-instance p1, Llva;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 78
    iget-object p0, p0, Lgoc;->a:Lcy5;

    invoke-static {p0, v2, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lcf7;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    .line 79
    iget-wide v0, p1, Lcf7;->c:J

    .line 80
    iget-wide v2, p0, Lgoc;->c:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    return-void

    .line 81
    :cond_0
    new-instance p1, Llva;

    const/16 v0, 0x10

    sget-object v1, Lldc;->a:Lldc;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 82
    iget-object p0, p0, Lgoc;->a:Lcy5;

    invoke-static {p0, v2, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lgab;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 122
    new-instance p1, Llva;

    const/16 v0, 0x10

    sget-object v1, Lgdc;->a:Lgdc;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 123
    iget-object p0, p0, Lgoc;->a:Lcy5;

    invoke-static {p0, v2, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lgu4;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 116
    iget-object v0, p1, Lgu4;->b:Ljava/util/Collection;

    iget-wide v1, p0, Lgoc;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p0, Lgoc;->d:Lys6;

    iget-object p1, p1, Lgu4;->e:Lys6;

    if-eq v0, p1, :cond_1

    :cond_0
    return-void

    .line 118
    :cond_1
    new-instance p1, Lfdc;

    .line 119
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Llva;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 121
    iget-object p0, p0, Lgoc;->a:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lque;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    .line 96
    iget-wide v0, p1, Lque;->b:J

    .line 97
    iget-wide v2, p0, Lgoc;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 98
    iget-object v0, p1, Lque;->g:Lys6;

    .line 99
    iget-object v1, p0, Lgoc;->d:Lys6;

    if-ne v0, v1, :cond_0

    .line 100
    new-instance v0, Ledc;

    .line 101
    iget-wide v1, p1, Lque;->d:J

    .line 102
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 103
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    const/4 v1, 0x4

    .line 104
    invoke-direct {v0, v1, p1}, Ledc;-><init>(ILjava/util/Collection;)V

    .line 105
    new-instance p1, Llva;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 106
    iget-object p0, p0, Lgoc;->a:Lcy5;

    invoke-static {p0, v2, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final onEvent(Lu3a;)V
    .locals 7
    .annotation runtime Lpyk;
    .end annotation

    .line 83
    iget-wide v0, p1, Lu3a;->b:J

    .line 84
    iget-wide v2, p0, Lgoc;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 85
    iget-object v0, p1, Lu3a;->e:Lys6;

    .line 86
    iget-object v1, p0, Lgoc;->d:Lys6;

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x0

    .line 87
    iget-wide v2, p0, Lgoc;->e:J

    cmp-long v0, v2, v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 88
    iget-wide v5, p1, Lu3a;->g:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    .line 89
    :goto_0
    new-instance v2, Ledc;

    .line 90
    iget-wide v5, p1, Lu3a;->c:J

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 92
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 93
    invoke-direct {v2, p1, v0, v4}, Ledc;-><init>(Ljava/util/Collection;ZZ)V

    .line 94
    new-instance p1, Llva;

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-direct {p1, p0, v2, v3, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    .line 95
    iget-object p0, p0, Lgoc;->a:Lcy5;

    invoke-static {p0, v3, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method
