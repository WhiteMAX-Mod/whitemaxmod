.class public final Lufe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp9;


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final b:J

.field public final c:Lbza;

.field public final d:Lbza;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzv3;

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v1, v2}, Lzv3;-><init>(JJ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lufe;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lufe;->b:J

    iput-object p1, p0, Lufe;->c:Lbza;

    iput-object p2, p0, Lufe;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lrfe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrfe;

    iget v1, v0, Lrfe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrfe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrfe;

    invoke-direct {v0, p0, p1}, Lrfe;-><init>(Lufe;Lw16;)V

    :goto_0
    iget-object p1, v0, Lrfe;->d:Ljava/lang/Object;

    iget v1, v0, Lrfe;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lrfe;->f:I

    invoke-virtual {p0, v0}, Lufe;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v2, v0, Lrfe;->f:I

    iget-object p1, p0, Lufe;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lufe;->b:J

    invoke-static {p1, v1, v2, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    check-cast p1, Ljs3;

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-object p0, p0, Liw3;->n:Law3;

    sget-object p1, Lex6;->f:Lex6;

    invoke-virtual {p0, p1}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lufe;->f:Ljava/util/List;

    return-object p0
.end method

.method public final h(Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ltfe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltfe;

    iget v1, v0, Ltfe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltfe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltfe;

    invoke-direct {v0, p0, p1}, Ltfe;-><init>(Lufe;Lw16;)V

    :goto_0
    iget-object p1, v0, Ltfe;->d:Ljava/lang/Object;

    iget v1, v0, Ltfe;->f:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v5, v0, Ltfe;->f:I

    invoke-virtual {p0, v0}, Lufe;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_4
    iget-object p1, p0, Lufe;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3d;

    iput v4, v0, Ltfe;->f:I

    iget-object p1, p1, La3d;->a:Leuc;

    check-cast p1, Luai;

    iget-wide v4, p0, Lufe;->b:J

    invoke-virtual {p1, v4, v5, v0}, Luai;->j(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    check-cast p1, Lyic;

    if-nez p1, :cond_7

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_7
    iget-wide p0, p1, Ll31;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lsfe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsfe;

    iget v1, v0, Lsfe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsfe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsfe;

    invoke-direct {v0, p0, p1}, Lsfe;-><init>(Lufe;Lw16;)V

    :goto_0
    iget-object p1, v0, Lsfe;->d:Ljava/lang/Object;

    iget v1, v0, Lsfe;->f:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v5, v0, Lsfe;->f:I

    invoke-virtual {p0, v0}, Lufe;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_4
    iget-object p1, p0, Lufe;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3d;

    iput v4, v0, Lsfe;->f:I

    iget-object p1, p1, La3d;->a:Leuc;

    check-cast p1, Luai;

    iget-wide v4, p0, Lufe;->b:J

    invoke-virtual {p1, v4, v5, v0}, Luai;->i(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    check-cast p1, Lyic;

    if-nez p1, :cond_7

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_7
    iget-wide p0, p1, Ll31;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final m(Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lqfe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqfe;

    iget v1, v0, Lqfe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqfe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqfe;

    invoke-direct {v0, p0, p1}, Lqfe;-><init>(Lufe;Lw16;)V

    :goto_0
    iget-object p1, v0, Lqfe;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lqfe;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lufe;->e:Z

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iput v3, v0, Lqfe;->f:I

    iget-object p1, p0, Lufe;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iget-wide v4, p0, Lufe;->b:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v5, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljs3;

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-wide v0, p1, Liw3;->n0:J

    iget-wide v4, p1, Liw3;->m0:J

    cmp-long p1, v0, v4

    if-ltz p1, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    iput-boolean v3, p0, Lufe;->e:Z

    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
