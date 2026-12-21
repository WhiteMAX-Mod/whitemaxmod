.class public final Ly9m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9m;->a:Lvsa;

    iput-object p2, p0, Ly9m;->b:Lvsa;

    iput-object p3, p0, Ly9m;->c:Lvsa;

    iput-object p4, p0, Ly9m;->d:Lvsa;

    iput-object p5, p0, Ly9m;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;
    .locals 2

    move-object v0, p5

    new-instance p5, Ll3k;

    const/16 v1, 0xe

    invoke-direct {p5, p0, v0, v1}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual/range {p0 .. p6}, Ly9m;->b(Lzo3;JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lzo3;JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lx9m;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lx9m;

    iget v1, v0, Lx9m;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9m;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx9m;

    invoke-direct {v0, p0, p6}, Lx9m;-><init>(Ly9m;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, Lx9m;->f:Ljava/lang/Object;

    iget v0, v6, Lx9m;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p2, v6, Lx9m;->e:J

    iget-object p1, v6, Lx9m;->d:Lzo3;

    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v3, p2

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p2, v6, Lx9m;->e:J

    iget-object p1, v6, Lx9m;->d:Lzo3;

    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p6, p1, Lf85;

    sget-object v0, Lf46;->a:Lf46;

    if-eqz p6, :cond_4

    iget-object p6, p0, Ly9m;->b:Lvsa;

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p6

    move-object v1, p6

    check-cast v1, Lza5;

    iput-object p1, v6, Lx9m;->d:Lzo3;

    iput-wide p2, v6, Lx9m;->e:J

    iput v2, v6, Lx9m;->h:I

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lza5;->d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v0, :cond_5

    move-wide p2, v2

    :goto_2
    iget-object p0, p0, Ly9m;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly95;

    new-instance p4, Le65;

    check-cast p1, Lf85;

    iget-object p1, p1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p2, p3}, Ls19;->G(J)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p4, p1, p2, p3}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p0, p4}, Ly95;->a(Lf65;)V

    goto :goto_4

    :cond_4
    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    iget-object p2, p0, Ly9m;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lswc;

    iput-object p1, v6, Lx9m;->d:Lzo3;

    iput-wide v2, v6, Lx9m;->e:J

    iput v1, v6, Lx9m;->h:I

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lswc;->d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    move-wide v3, v2

    :goto_3
    iget-object p0, p0, Ly9m;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi1;

    new-instance v0, Laam;

    iget-wide v1, p1, Lzo3;->a:J

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Laam;-><init>(JJZ)V

    invoke-virtual {p0, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
