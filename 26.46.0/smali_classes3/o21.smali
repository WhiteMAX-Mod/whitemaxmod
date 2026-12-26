.class public abstract Lo21;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public final f:Lg70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lslf;->F:Lslf;

    sget-object v1, Lslf;->D:Lslf;

    sget-object v2, Lslf;->C:Lslf;

    sget-object v3, Lslf;->E:Lslf;

    filled-new-array {v2, v3, v0, v1}, [Lslf;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo21;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(JLg70;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p3, p0, Lo21;->f:Lg70;

    return-void
.end method

.method public static v(Lo21;Ly16;)Ljava/lang/Enum;
    .locals 8

    instance-of v0, p1, Ll21;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll21;

    iget v1, v0, Ll21;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll21;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll21;

    invoke-direct {v0, p0, p1}, Ll21;-><init>(Lo21;Ly16;)V

    :goto_0
    iget-object p1, v0, Ll21;->e:Ljava/lang/Object;

    iget v1, v0, Ll21;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ll21;->d:Lo21;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    invoke-virtual {p1}, Ltv;->i()Lrll;

    move-result-object p1

    iput-object p0, v0, Ll21;->d:Lo21;

    iput v2, v0, Ll21;->g:I

    invoke-virtual {p1}, Lrll;->c()Lqbi;

    move-result-object p1

    sget-object v1, Lo21;->g:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    sget-object v2, Ltll;->e:Lhw7;

    invoke-virtual {p1, v1, v2, v0}, Lqbi;->i(Ljava/util/Collection;Lhw7;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lukl;

    iget-wide v4, v2, Lukl;->a:J

    iget-wide v6, p0, Lsv;->a:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    check-cast v1, Lukl;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lukl;->f:Lrlf;

    :cond_7
    instance-of v0, v3, Ln70;

    if-eqz v0, :cond_8

    sget-object p0, Lqlf;->c:Lqlf;

    return-object p0

    :cond_8
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lukl;

    iget-wide v0, p1, Lukl;->a:J

    iget-wide p0, p0, Lsv;->a:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_9

    sget-object p0, Lqlf;->b:Lqlf;

    return-object p0

    :cond_9
    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public static w(Lo21;Lxil;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm21;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm21;

    iget v1, v0, Lm21;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm21;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm21;

    invoke-direct {v0, p0, p2}, Lm21;-><init>(Lo21;Ly16;)V

    :goto_0
    iget-object p2, v0, Lm21;->f:Ljava/lang/Object;

    iget v1, v0, Lm21;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lm21;->e:Lxil;

    iget-object p0, v0, Lm21;->d:Lo21;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p0, v0, Lm21;->d:Lo21;

    iput-object p1, v0, Lm21;->e:Lxil;

    iput v3, v0, Lm21;->h:I

    invoke-virtual {p0, v0}, Lo21;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_4

    move-object v2, p2

    :cond_4
    invoke-virtual {v2}, Ltv;->b()Lsj1;

    move-result-object p2

    new-instance v0, Lr31;

    iget-wide v1, p0, Lsv;->a:J

    invoke-direct {v0, v1, v2, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static x(Lo21;Lljl;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ln21;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln21;

    iget v1, v0, Ln21;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln21;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln21;

    invoke-direct {v0, p0, p2}, Ln21;-><init>(Lo21;Ly16;)V

    :goto_0
    iget-object p2, v0, Ln21;->f:Ljava/lang/Object;

    iget v1, v0, Ln21;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Ln21;->e:Lljl;

    iget-object p0, v0, Ln21;->d:Lo21;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    invoke-virtual {p2}, Ltv;->i()Lrll;

    move-result-object p2

    iput-object p0, v0, Ln21;->d:Lo21;

    iput-object p1, v0, Ln21;->e:Lljl;

    iput v3, v0, Ln21;->h:I

    invoke-virtual {p2}, Lrll;->c()Lqbi;

    move-result-object p2

    invoke-virtual {p2}, Lqbi;->c()Lfnl;

    move-result-object p2

    sget-object v1, Lo21;->g:Ljava/util/List;

    invoke-virtual {p2, v1, v0}, Lfnl;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long p2, v6, v8

    if-lez p2, :cond_6

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_5

    move-object p2, v4

    :cond_5
    iget-object p2, p2, Ltv;->h:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltdo;

    invoke-virtual {p2}, Ltdo;->b()V

    :cond_6
    iput-object v4, v0, Ln21;->d:Lo21;

    iput-object v4, v0, Ln21;->e:Lljl;

    iput v2, v0, Ln21;->h:I

    invoke-virtual {p0, p1, v0}, Lo21;->y(Lljl;Ln21;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lo21;->f:Lg70;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "unsuspporeted type "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Ltv;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-virtual {v0}, Lfdl;->o()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Ltv;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja8;

    invoke-virtual {v0}, Lja8;->l()V

    :goto_0
    iget-object v0, p0, Lsv;->e:Ltv;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3}, Ltv;->i()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lo21;->w(Lo21;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly16;

    invoke-static {p0, p1}, Lo21;->v(Lo21;Ly16;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lo21;->x(Lo21;Lljl;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public y(Lljl;Ln21;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lj70;

    iget-boolean v0, p1, Lj70;->d:Z

    sget-object v1, Lpem;->a:Lpem;

    if-eqz v0, :cond_0

    iget-wide p1, p1, Lj70;->e:J

    invoke-virtual {p0, p1, p2}, Lo21;->z(J)V

    return-object v1

    :cond_0
    new-instance p1, Lxil;

    const-string v0, "failed to add asset"

    const/4 v2, 0x0

    const-string v3, "asset.task.failed"

    invoke-direct {p1, v3, v0, v2}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lo21;->w(Lo21;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final z(J)V
    .locals 3

    sget-object v0, Lg70;->e:Lg70;

    const/4 v1, 0x0

    iget-object v2, p0, Lo21;->f:Lg70;

    if-ne v2, v0, :cond_1

    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    iget-object p0, v1, Ltv;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja8;

    iget-object v0, p0, Lja8;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setSectionUpdateTime: %d"

    invoke-static {v0, v2, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lja8;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    iget-object v0, p0, Lvqi;->P:Ld7a;

    sget-object v1, Lvqi;->l0:[Lpwa;

    const/16 v2, 0x26

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lg70;->f:Lg70;

    if-ne v2, v0, :cond_3

    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    iget-object p0, v1, Ltv;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdl;

    invoke-virtual {p0, p1, p2}, Lfdl;->r(J)V

    :cond_3
    return-void
.end method
