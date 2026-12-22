.class public final Louc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfuc;


# instance fields
.field public final a:Lr16;

.field public final b:Lsj1;

.field public final c:J

.field public final d:Lex6;

.field public final e:J

.field public final f:Lsoj;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Lr16;Lsj1;JLex6;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louc;->a:Lr16;

    iput-object p2, p0, Louc;->b:Lsj1;

    iput-wide p3, p0, Louc;->c:J

    iput-object p5, p0, Louc;->d:Lex6;

    iput-wide p6, p0, Louc;->e:J

    const/4 p1, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p3}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Louc;->f:Lsoj;

    invoke-virtual {p2, p0}, Lsj1;->d(Ljava/lang/Object;)V

    new-instance p1, Lonc;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lonc;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Louc;->g:Lggl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Louc;->b:Lsj1;

    invoke-virtual {v0, p0}, Lsj1;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Ldn8;
    .locals 0

    iget-object p0, p0, Louc;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldn8;

    return-object p0
.end method

.method public final onEvent(Le1f;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    .line 96
    iget-wide v0, p1, Le1f;->b:J

    .line 97
    iget-wide v2, p0, Louc;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 98
    iget-object v0, p1, Le1f;->g:Lex6;

    .line 99
    iget-object v1, p0, Louc;->d:Lex6;

    if-ne v0, v1, :cond_0

    .line 100
    new-instance v0, Lnjc;

    .line 101
    iget-wide v1, p1, Le1f;->d:J

    .line 102
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 103
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    const/4 v1, 0x4

    .line 104
    invoke-direct {v0, v1, p1}, Lnjc;-><init>(ILjava/util/Collection;)V

    .line 105
    new-instance p1, Lqsa;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 106
    iget-object p0, p0, Louc;->a:Lr16;

    invoke-static {p0, v2, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method

.method public final onEvent(Lkdd;)V
    .locals 7
    .annotation runtime La7l;
    .end annotation

    iget-object v0, p1, Lkdd;->e:Ljava/util/List;

    iget-wide v1, p1, Lkdd;->b:J

    iget-wide v3, p0, Louc;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p1, Lkdd;->f:Lex6;

    iget-object v2, p0, Louc;->d:Lex6;

    if-ne v1, v2, :cond_2

    iget-wide v1, p1, Lkdd;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    iget-wide v5, p1, Lkdd;->d:J

    cmp-long p1, v1, v5

    if-gez p1, :cond_0

    new-instance p1, Lrjc;

    invoke-direct {p1, v1, v2, v5, v6}, Lrjc;-><init>(JJ)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lqjc;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Lqjc;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_2

    new-instance v0, Lqsa;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v4, v1}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Louc;->a:Lr16;

    invoke-static {p0, v4, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_2
    return-void
.end method

.method public final onEvent(Lmj7;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    .line 79
    iget-wide v0, p1, Lmj7;->c:J

    .line 80
    iget-wide v2, p0, Louc;->c:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    return-void

    .line 81
    :cond_0
    new-instance p1, Lqsa;

    const/16 v0, 0x12

    sget-object v1, Lujc;->a:Lujc;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 82
    iget-object p0, p0, Louc;->a:Lr16;

    invoke-static {p0, v2, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lngb;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 122
    new-instance p1, Lqsa;

    const/16 v0, 0x12

    sget-object v1, Lpjc;->a:Lpjc;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 123
    iget-object p0, p0, Louc;->a:Lr16;

    invoke-static {p0, v2, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lsim;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    .line 107
    iget-wide v0, p1, Lsim;->b:J

    .line 108
    iget-wide v2, p0, Louc;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 109
    :cond_0
    new-instance v0, Lwjc;

    .line 110
    iget-wide v1, p1, Lsim;->c:J

    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 112
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 113
    invoke-direct {v0, p1}, Lwjc;-><init>(Ljava/util/Collection;)V

    .line 114
    new-instance p1, Lqsa;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 115
    iget-object p0, p0, Louc;->a:Lr16;

    invoke-static {p0, v2, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lt9a;)V
    .locals 7
    .annotation runtime La7l;
    .end annotation

    .line 83
    iget-wide v0, p1, Lt9a;->b:J

    .line 84
    iget-wide v2, p0, Louc;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 85
    iget-object v0, p1, Lt9a;->e:Lex6;

    .line 86
    iget-object v1, p0, Louc;->d:Lex6;

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x0

    .line 87
    iget-wide v2, p0, Louc;->e:J

    cmp-long v0, v2, v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 88
    iget-wide v5, p1, Lt9a;->g:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    .line 89
    :goto_0
    new-instance v2, Lnjc;

    .line 90
    iget-wide v5, p1, Lt9a;->c:J

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 92
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 93
    invoke-direct {v2, p1, v0, v4}, Lnjc;-><init>(Ljava/util/Collection;ZZ)V

    .line 94
    new-instance p1, Lqsa;

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-direct {p1, p0, v2, v3, v0}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    .line 95
    iget-object p0, p0, Louc;->a:Lr16;

    invoke-static {p0, v3, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void
.end method

.method public final onEvent(Ltim;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    .line 72
    iget-wide v0, p1, Ltim;->b:J

    .line 73
    iget-wide v2, p0, Louc;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 74
    :cond_0
    new-instance v0, Lwjc;

    .line 75
    iget-object p1, p1, Ltim;->c:Ljava/util/List;

    .line 76
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p1}, Lwjc;-><init>(Ljava/util/Collection;)V

    .line 77
    new-instance p1, Lqsa;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 78
    iget-object p0, p0, Louc;->a:Lr16;

    invoke-static {p0, v2, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lux4;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 116
    iget-object v0, p1, Lux4;->b:Ljava/util/Collection;

    iget-wide v1, p0, Louc;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p0, Louc;->d:Lex6;

    iget-object p1, p1, Lux4;->e:Lex6;

    if-eq v0, p1, :cond_1

    :cond_0
    return-void

    .line 118
    :cond_1
    new-instance p1, Lojc;

    .line 119
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Lqsa;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 121
    iget-object p0, p0, Louc;->a:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
