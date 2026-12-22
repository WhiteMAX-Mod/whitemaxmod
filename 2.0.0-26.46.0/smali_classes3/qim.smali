.class public final Lqim;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqim;->a:Lbza;

    iput-object p2, p0, Lqim;->b:Lbza;

    iput-object p3, p0, Lqim;->c:Lbza;

    iput-object p4, p0, Lqim;->d:Lbza;

    iput-object p5, p0, Lqim;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;JLjava/lang/String;Lnh0;Lw16;)Ljava/lang/Object;
    .locals 2

    move-object v0, p5

    new-instance p5, Lksk;

    const/16 v1, 0xd

    invoke-direct {p5, p0, v0, v1}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual/range {p0 .. p6}, Lqim;->b(Ljs3;JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Ljs3;JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lpim;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lpim;

    iget v1, v0, Lpim;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpim;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpim;

    invoke-direct {v0, p0, p6}, Lpim;-><init>(Lqim;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, Lpim;->f:Ljava/lang/Object;

    iget v0, v6, Lpim;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p2, v6, Lpim;->e:J

    iget-object p1, v6, Lpim;->d:Ljs3;

    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v3, p2

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p2, v6, Lpim;->e:J

    iget-object p1, v6, Lpim;->d:Ljs3;

    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p6, p1, Lub5;

    sget-object v0, La86;->a:La86;

    if-eqz p6, :cond_4

    iget-object p6, p0, Lqim;->b:Lbza;

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p6

    move-object v1, p6

    check-cast v1, Loe5;

    iput-object p1, v6, Lpim;->d:Ljs3;

    iput-wide p2, v6, Lpim;->e:J

    iput v2, v6, Lpim;->h:I

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Loe5;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v0, :cond_5

    move-wide p2, v2

    :goto_2
    iget-object p0, p0, Lqim;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd5;

    new-instance p4, Lt95;

    check-cast p1, Lub5;

    iget-object p1, p1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p2, p3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p4, p1, p2, p3}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p0, p4}, Lnd5;->a(Lu95;)V

    goto :goto_4

    :cond_4
    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    iget-object p2, p0, Lqim;->a:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La3d;

    iput-object p1, v6, Lpim;->d:Ljs3;

    iput-wide v2, v6, Lpim;->e:J

    iput v1, v6, Lpim;->h:I

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, La3d;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    move-wide v3, v2

    :goto_3
    iget-object p0, p0, Lqim;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj1;

    new-instance v0, Lsim;

    iget-wide v1, p1, Ljs3;->a:J

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lsim;-><init>(JJZ)V

    invoke-virtual {p0, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
