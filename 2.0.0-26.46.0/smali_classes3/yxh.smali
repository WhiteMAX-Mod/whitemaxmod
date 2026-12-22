.class public final Lyxh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyxh;->a:Lbza;

    iput-object p1, p0, Lyxh;->b:Lbza;

    iput-object p2, p0, Lyxh;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lxxh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxxh;

    iget v1, v0, Lxxh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxxh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxxh;

    invoke-direct {v0, p0, p3}, Lxxh;-><init>(Lyxh;Ly16;)V

    :goto_0
    iget-object p3, v0, Lxxh;->e:Ljava/lang/Object;

    iget v1, v0, Lxxh;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-wide p1, v0, Lxxh;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-wide v2, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lyxh;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-virtual {v1}, Lvw4;->w()Llv3;

    move-result-object v1

    sget-object v4, Lpv3;->b:Lpv3;

    invoke-virtual {v1, p1, p2, v4}, Llv3;->S(JLpv3;)V

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    new-instance v1, Li9;

    const/4 v4, 0x2

    const/16 v5, 0x1b

    invoke-direct {v1, v4, v2, v5}, Li9;-><init>(ILw16;B)V

    iput-wide p1, v0, Lxxh;->d:J

    iput v3, v0, Lxxh;->g:I

    invoke-static {p3, p1, p2, v1, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_1

    return-object v0

    :goto_1
    check-cast p3, Ljs3;

    if-nez p3, :cond_4

    new-instance p0, Ljava/lang/Long;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_4
    iget-object p1, p0, Lyxh;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsj1;

    new-instance v4, Lux4;

    invoke-static {v2, v3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/util/Collection;

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p1, v4}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lyxh;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvbe;

    invoke-virtual {p3}, Ljs3;->A()J

    move-result-wide v4

    const/4 v6, 0x0

    const-string v7, ""

    invoke-virtual/range {v1 .. v8}, Lvbe;->e(JJLjava/lang/String;Ljava/lang/String;Lkh0;)J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method
