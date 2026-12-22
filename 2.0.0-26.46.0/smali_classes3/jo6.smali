.class public final Ljo6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbj7;Lw16;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Ljo6;->e:B

    .line 13
    iput-object p1, p0, Ljo6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ljo6;->e:B

    iput-object p1, p0, Ljo6;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljo6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsw6;Lw16;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ljo6;->e:B

    iput-object p1, p0, Ljo6;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljo6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ljo6;->f:Z

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p1, Lft6;

    invoke-virtual {p1}, Lft6;->a()Lv5j;

    move-result-object p1

    iget-object v0, p0, Ljo6;->g:Ljava/lang/Object;

    check-cast v0, Luzd;

    iput-boolean v2, p0, Ljo6;->f:Z

    iget-object p1, p1, Lv5j;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwzd;

    invoke-virtual {p1, v0, p0}, Lwzd;->a(Luzd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_2

    move-object p0, v1

    :cond_2
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Ljo6;->f:Z

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p1, Lft6;

    invoke-virtual {p1}, Lft6;->a()Lv5j;

    move-result-object p1

    iget-object v0, p0, Ljo6;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lyzd;

    iput-boolean v2, p0, Ljo6;->f:Z

    iget-object p1, p1, Lv5j;->x:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lc0e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v9, Lyzd;->e:J

    iget-wide v5, v9, Lyzd;->d:J

    iget-object p1, v4, Lc0e;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v3, Lgoc;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lgoc;-><init>(Lc0e;JJLyzd;Lw16;)V

    invoke-static {p1, v3, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_2

    move-object p0, v1

    :cond_2
    if-eq p0, p1, :cond_3

    move-object p0, v1

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object v1
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ljo6;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p1, Lsw6;

    invoke-virtual {p1}, Lsw6;->m()Llrm;

    move-result-object p1

    iget-object v0, p0, Ljo6;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Llrm;->h(Ljava/util/List;)Lkw6;

    move-result-object p1

    iput-boolean v1, p0, Ljo6;->f:Z

    check-cast p1, Lqh5;

    invoke-virtual {p1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ljo6;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lg41;

    iget-object v0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast v0, Loe6;

    iget-object v2, p0, Ljo6;->g:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-direct {p1, v0, v2, v1}, Lg41;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Ljo6;->f:Z

    sget-object v0, Lor7;->a:Lor7;

    invoke-static {v0, p1, p0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v1, p0, Ljo6;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljo6;->g:Ljava/lang/Object;

    check-cast p1, Lbj7;

    iget-object p1, p1, Lbj7;->u:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpi7;

    instance-of v1, p1, Lmi7;

    if-eqz v1, :cond_2

    check-cast p1, Lmi7;

    iget-boolean p1, p1, Lmi7;->b:Z

    if-eqz p1, :cond_2

    sget-object p1, Le35;->b:Le35;

    iput-object v2, p0, Ljo6;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Ljo6;->f:Z

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ljo6;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p1, Lbj7;

    iget-object v0, p0, Ljo6;->g:Ljava/lang/Object;

    check-cast v0, Lpi7;

    check-cast v0, Lmi7;

    iget-object v0, v0, Lmi7;->a:Landroid/net/Uri;

    iput-boolean v1, p0, Ljo6;->f:Z

    sget-object v1, Lbj7;->A:[Lpwa;

    invoke-virtual {p1, v0, p0}, Lbj7;->g1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Ljo6;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p1, Lbj7;

    iget-object p1, p1, Lbj7;->y:Lsoj;

    new-instance v0, Lgyb;

    iget-object v2, p0, Ljo6;->g:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v2}, Lgyb;-><init>(JLjava/lang/String;)V

    iput-boolean v1, p0, Ljo6;->f:Z

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Ljo6;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p1, Lft6;

    invoke-virtual {p1}, Lft6;->a()Lv5j;

    move-result-object p1

    iget-object v2, p0, Ljo6;->g:Ljava/lang/Object;

    check-cast v2, Lszd;

    iput-boolean v4, p0, Ljo6;->f:Z

    iget-object p1, p1, Lv5j;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrzd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv5p;->f:Lzke;

    const-string v5, "rzd"

    if-eqz v4, :cond_2

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-wide v7, v2, Lszd;->f:J

    const-string v9, "onNotifYouReacted: #"

    invoke-static {v7, v8, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v5, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-wide v3, v2, Lszd;->e:J

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-eqz v6, :cond_5

    iget-object v6, p1, Lrzd;->d:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    iget-object v6, v6, Le4g;->s7:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0x1af

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object p1, p1, Lrzd;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Laa5;

    new-instance v6, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v7, v2, Lszd;->d:J

    invoke-direct {v6, v7, v8, v3, v4}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-wide v7, v2, Lszd;->f:J

    iget-object v9, v2, Lszd;->g:Lmmc;

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Laa5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;JLmmc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_0

    :cond_3
    const-string p0, "comments react notifs disabled"

    invoke-static {v5, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object p0, v0

    goto :goto_0

    :cond_5
    move-object v10, p0

    iget-object p0, p1, Lrzd;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lwmc;

    iget-wide v7, v2, Lszd;->d:J

    move-object v12, v10

    iget-wide v9, v2, Lszd;->f:J

    iget-object v11, v2, Lszd;->g:Lmmc;

    invoke-virtual/range {v6 .. v12}, Lwmc;->G(JJLmmc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_0
    if-eq p0, v1, :cond_6

    move-object p0, v0

    :cond_6
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljo6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljo6;

    invoke-virtual {p0, v1}, Ljo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ljo6;->e:B

    iget-object v1, p0, Ljo6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lnz7;

    check-cast v1, Lj43;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lbj7;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lbj7;

    check-cast v1, Lpi7;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Ljo6;

    check-cast v1, Lbj7;

    invoke-direct {p0, v1, p1}, Ljo6;-><init>(Lbj7;Lw16;)V

    iput-object p2, p0, Ljo6;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Loe6;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lsw6;

    check-cast v1, Ljava/util/List;

    invoke-direct {p2, p0, p1, v1}, Ljo6;-><init>(Lsw6;Lw16;Ljava/util/List;)V

    return-object p2

    :pswitch_5
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lyzd;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Luzd;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lszd;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lqzd;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lnzd;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lizd;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lezd;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lbzd;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lyyd;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lxyd;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lvyd;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lqyd;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Llyd;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lxxd;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lvxd;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lsxd;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lxr2;

    check-cast v1, Lrxd;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lqxd;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lmxd;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Ljxd;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lixd;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Lek6;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lv23;

    check-cast v1, Lmh2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Ljo6;

    iget-object p0, p0, Ljo6;->h:Ljava/lang/Object;

    check-cast p0, Lfp6;

    check-cast v1, Lmh2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p0

    iget-byte v0, v6, Ljo6;->e:B

    const/16 v1, 0x255

    const/4 v2, 0x4

    const/16 v3, 0xa

    const/4 v4, 0x3

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Ljo6;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v1, Lnz7;

    iget-object v2, v1, Lnz7;->g:Lj43;

    iget-boolean v2, v2, Lj43;->b:Z

    iget-object v3, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v3, Lj43;

    iput-object v3, v1, Lnz7;->g:Lj43;

    iget-boolean v1, v3, Lj43;->b:Z

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    sget-object v1, Lij1;->b:Lbs1;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lbs1;->c:Lb61;

    goto :goto_0

    :cond_2
    sget-object v1, Lij1;->a:Losp;

    :goto_0
    const-string v2, "CallAnalyticsEVC"

    const-string v3, "call became idle, schedule upload forced"

    invoke-interface {v1, v2, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v1, Lnz7;

    iput-boolean v10, v6, Ljo6;->f:Z

    invoke-virtual {v1, v10, v6}, Lnz7;->c(ZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    move-object v11, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v11, Lpem;->a:Lpem;

    :goto_2
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljo6;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ljo6;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ljo6;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ljo6;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ljo6;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ljo6;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ljo6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ljo6;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v12, Lpem;->a:Lpem;

    sget-object v13, La86;->a:La86;

    iget-boolean v0, v6, Ljo6;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v10, :cond_5

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v12

    goto/16 :goto_5

    :cond_5
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v0, Lft6;

    invoke-virtual {v0}, Lft6;->a()Lv5j;

    move-result-object v0

    iget-object v1, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v1, Lqzd;

    iput-boolean v10, v6, Ljo6;->f:Z

    iget-object v0, v0, Lv5j;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrzd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv5p;->f:Lzke;

    const-string v4, "rzd"

    if-eqz v2, :cond_7

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-wide v9, v1, Lqzd;->f:J

    const-string v14, "onReactionsChanged: #"

    invoke-static {v9, v10, v14}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v5, v4, v9, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v1, Lqzd;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljmc;

    new-instance v9, Lomc;

    iget-object v10, v0, Lrzd;->c:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqmc;

    iget-object v11, v3, Ljmc;->a:Limc;

    invoke-virtual {v10, v11}, Lqmc;->e(Limc;)Lzhh;

    move-result-object v10

    iget v3, v3, Ljmc;->b:I

    invoke-direct {v9, v10, v3}, Lomc;-><init>(Lzhh;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-wide v2, v1, Lqzd;->e:J

    cmp-long v7, v2, v7

    if-eqz v7, :cond_d

    iget-object v7, v0, Lrzd;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    iget-object v7, v7, Le4g;->s7:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v9, 0x1af

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v0, v0, Lrzd;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa5;

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v7, v1, Lqzd;->d:J

    invoke-direct {v4, v7, v8, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-wide v2, v1, Lqzd;->f:J

    iget v1, v1, Lqzd;->g:I

    iget-object v7, v0, Laa5;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvw4;

    iget-object v7, v7, Lvw4;->c:Lhv4;

    invoke-virtual {v7, v4}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v4

    check-cast v4, Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lub5;

    if-eqz v4, :cond_9

    move-object/from16 v33, v4

    move v4, v1

    move-object/from16 v1, v33

    invoke-virtual/range {v0 .. v6}, Lbkh;->A(Ljs3;JILjava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_a

    :cond_9
    move-object v0, v12

    :cond_a
    if-ne v0, v13, :cond_c

    goto :goto_4

    :cond_b
    const-string v0, "comments react notifs disabled"

    invoke-static {v4, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object v0, v12

    goto :goto_4

    :cond_d
    iget-object v0, v0, Lrzd;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmc;

    iget-wide v2, v1, Lqzd;->d:J

    iget-wide v6, v1, Lqzd;->f:J

    iget v4, v1, Lqzd;->g:I

    iget-object v1, v0, Lwmc;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-virtual {v1, v2, v3}, Lvw4;->z(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_e

    move-wide v2, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lbkh;->A(Ljs3;JILjava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_f

    :cond_e
    move-object v0, v12

    :cond_f
    if-ne v0, v13, :cond_c

    :goto_4
    if-eq v0, v13, :cond_10

    move-object v0, v12

    :cond_10
    if-ne v0, v13, :cond_4

    move-object v11, v13

    :goto_5
    return-object v11

    :pswitch_9
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    if-eqz v2, :cond_13

    if-ne v2, v10, :cond_12

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_11
    move-object v11, v0

    goto :goto_7

    :cond_12
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iget-object v3, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v3, Lnzd;

    iput-boolean v10, v6, Ljo6;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lnzd;->e:J

    cmp-long v4, v4, v7

    if-eqz v4, :cond_14

    iget-object v2, v2, Lv5j;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldyd;

    invoke-virtual {v2, v3, v6}, Ldyd;->a(Lnzd;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto :goto_6

    :cond_14
    iget-object v2, v2, Lv5j;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpzd;

    invoke-virtual {v2, v3, v6}, Lpzd;->a(Lnzd;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_16

    :cond_15
    move-object v2, v0

    :cond_16
    :goto_6
    if-ne v2, v1, :cond_11

    move-object v11, v1

    :goto_7
    return-object v11

    :pswitch_a
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    if-eqz v2, :cond_19

    if-ne v2, v10, :cond_18

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_17
    move-object v11, v0

    goto :goto_9

    :cond_18
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iget-object v3, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v3, Lizd;

    iput-boolean v10, v6, Ljo6;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lizd;->e:J

    cmp-long v4, v4, v7

    if-eqz v4, :cond_1a

    iget-object v2, v2, Lv5j;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbyd;

    invoke-virtual {v2, v3, v6}, Lbyd;->a(Lizd;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    goto :goto_8

    :cond_1a
    iget-object v2, v2, Lv5j;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmzd;

    invoke-virtual {v2, v3, v6}, Lmzd;->c(Lizd;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1c

    :cond_1b
    move-object v2, v0

    :cond_1c
    :goto_8
    if-ne v2, v1, :cond_17

    move-object v11, v1

    :goto_9
    return-object v11

    :pswitch_b
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    if-eqz v2, :cond_1f

    if-ne v2, v10, :cond_1e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1d
    move-object v11, v0

    goto :goto_a

    :cond_1e
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iget-object v3, v6, Ljo6;->g:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lezd;

    iput-boolean v10, v6, Ljo6;->f:Z

    iget-object v2, v2, Lv5j;->s:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhzd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "got "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "hzd"

    invoke-static {v6, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lhzd;->i:Lr16;

    new-instance v12, Lqfm;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lqfm;-><init>(JLezd;Lhzd;Lw16;)V

    invoke-static {v3, v11, v5, v12, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    if-ne v0, v1, :cond_1d

    move-object v11, v1

    :goto_a
    return-object v11

    :pswitch_c
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Ljo6;->f:Z

    if-eqz v1, :cond_21

    if-ne v1, v10, :cond_20

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v1, Lft6;

    iget-object v2, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v2, Lbzd;

    iput-boolean v10, v6, Ljo6;->f:Z

    invoke-virtual {v1, v2, v6}, Lft6;->b(Lbzd;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    move-object v11, v0

    goto :goto_c

    :cond_22
    :goto_b
    sget-object v11, Lpem;->a:Lpem;

    :goto_c
    return-object v11

    :pswitch_d
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    if-eqz v2, :cond_24

    if-ne v2, v10, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_23
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iget-object v3, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v3, Lyyd;

    iput-boolean v10, v6, Ljo6;->f:Z

    iget-object v2, v2, Lv5j;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lazd;

    invoke-virtual {v2, v3, v6}, Lazd;->a(Lyyd;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_25

    move-object v2, v0

    :cond_25
    if-ne v2, v1, :cond_26

    move-object v11, v1

    goto :goto_e

    :cond_26
    :goto_d
    move-object v11, v0

    :goto_e
    return-object v11

    :pswitch_e
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    if-eqz v2, :cond_29

    if-ne v2, v10, :cond_28

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_27
    move-object v11, v0

    goto :goto_f

    :cond_28
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iput-boolean v10, v6, Ljo6;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lv5j;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onNotifLocationResponse"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v1, :cond_27

    move-object v11, v1

    :goto_f
    return-object v11

    :pswitch_f
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    if-eqz v2, :cond_2c

    if-ne v2, v10, :cond_2b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2a
    move-object v11, v0

    goto :goto_10

    :cond_2b
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_2c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iget-object v3, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v3, Lvyd;

    iput-boolean v10, v6, Ljo6;->f:Z

    iget-object v2, v2, Lv5j;->v:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lnc6;

    iget-wide v14, v3, Lvyd;->d:J

    iget-object v2, v3, Lvyd;->e:Llld;

    iget-object v3, v3, Lvyd;->f:Ljava/util/List;

    iget-object v6, v13, Lnc6;->k:Laci;

    new-instance v12, Lec6;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lec6;-><init>(Lnc6;JLjava/util/List;Llld;Lw16;)V

    invoke-static {v6, v11, v5, v12, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    if-ne v0, v1, :cond_2a

    move-object v11, v1

    :goto_10
    return-object v11

    :pswitch_10
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Ljo6;->f:Z

    if-eqz v1, :cond_2e

    if-ne v1, v10, :cond_2d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_2d
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v1, Lft6;

    iget-object v1, v1, Lft6;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lryd;

    iget-object v2, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v2, Lqyd;

    iget-object v3, v1, Lryd;->c:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2f

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onNotifContact "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v3, v7, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    iget-object v3, v1, Lryd;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs5;

    iget-object v4, v2, Lqyd;->d:Lju5;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Ldt5;->a:Ldt5;

    invoke-virtual {v3, v4, v5}, Lvs5;->o(Ljava/util/List;Ldt5;)I

    iget-object v1, v1, Lryd;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvil;

    iget-object v2, v2, Lqyd;->d:Lju5;

    iget-wide v2, v2, Lju5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lvil;->f(Ljava/util/Collection;)V

    iget-object v1, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v1, Lft6;

    iget-object v1, v1, Lft6;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0f;

    iget-object v2, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v2, Lqyd;

    iget-object v2, v2, Lqyd;->d:Lju5;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, La0f;->b(Ljava/util/List;)V

    iget-object v1, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v1, Lft6;

    iget-object v1, v1, Lft6;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpka;

    iget-object v2, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v2, Lqyd;

    iget-object v2, v2, Lqyd;->d:Lju5;

    iget-wide v2, v2, Lju5;->a:J

    invoke-static {v2, v3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput-boolean v10, v6, Ljo6;->f:Z

    invoke-virtual {v1, v2, v6}, Lpka;->a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    move-object v11, v0

    goto :goto_12

    :cond_30
    :goto_11
    sget-object v11, Lpem;->a:Lpem;

    :goto_12
    return-object v11

    :pswitch_11
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v3, v6, Ljo6;->f:Z

    if-eqz v3, :cond_33

    if-ne v3, v10, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_31
    move-object v11, v0

    goto :goto_13

    :cond_32
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v3, Lft6;

    invoke-virtual {v3}, Lft6;->a()Lv5j;

    move-result-object v3

    iget-object v4, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v4, Llyd;

    iget-object v4, v4, Llyd;->d:Lrl5;

    iput-boolean v10, v6, Ljo6;->f:Z

    iget-object v3, v3, Lv5j;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpyd;

    invoke-static {v3, v4, v5, v6, v2}, Lpyd;->d(Lpyd;Lrl5;ZLy16;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_34

    move-object v2, v0

    :cond_34
    if-ne v2, v1, :cond_31

    move-object v11, v1

    :goto_13
    return-object v11

    :pswitch_12
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    if-eqz v2, :cond_37

    if-ne v2, v10, :cond_36

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_35
    move-object v11, v0

    goto :goto_14

    :cond_36
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iget-object v3, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v3, Lxxd;

    iput-boolean v10, v6, Ljo6;->f:Z

    iget-object v2, v2, Lv5j;->t:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxd;

    invoke-virtual {v2, v3, v6}, Lzxd;->a(Lxxd;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_38

    move-object v2, v0

    :cond_38
    if-ne v2, v1, :cond_35

    move-object v11, v1

    :goto_14
    return-object v11

    :pswitch_13
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v6, Ljo6;->f:Z

    if-eqz v3, :cond_3a

    if-ne v3, v10, :cond_39

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_1a

    :cond_39
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v3, Lft6;

    invoke-virtual {v3}, Lft6;->a()Lv5j;

    move-result-object v3

    iget-object v4, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v4, Lvxd;

    iput-boolean v10, v6, Ljo6;->f:Z

    iget-object v9, v3, Lv5j;->a:Le4g;

    iget-object v9, v9, Le4g;->ya:La4g;

    sget-object v12, Le4g;->cb:[Lpwa;

    aget-object v1, v12, v1

    invoke-virtual {v9, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v3, Lv5j;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lldl;

    invoke-virtual {v1, v4, v6}, Lldl;->a(Lvxd;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3b

    move-object/from16 v16, v0

    goto/16 :goto_19

    :cond_3b
    move-object v1, v0

    move-object/from16 v16, v1

    goto/16 :goto_19

    :cond_3c
    iget-object v1, v3, Lv5j;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxd;

    iget-object v3, v1, Lwxd;->c:Lsj1;

    iget-object v6, v1, Lwxd;->a:Lbza;

    iget-object v9, v4, Lvxd;->d:Lks3;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "onNotifChat, chat = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " created  = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v9, Lks3;->e:J

    iget v15, v9, Lks3;->l:I

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-wide/from16 v17, v7

    invoke-static/range {v16 .. v16}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "wxd"

    invoke-static {v8, v7}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v1, Lwxd;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfad;

    invoke-virtual {v7, v9}, Lfad;->m(Lks3;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llv3;

    move-object/from16 v16, v6

    iget-wide v5, v9, Lks3;->a:J

    invoke-virtual {v7, v5, v6}, Llv3;->d0(J)Ljs3;

    move-result-object v5

    if-eqz v5, :cond_3d

    move v6, v10

    goto :goto_15

    :cond_3d
    const/4 v6, 0x0

    :goto_15
    if-eqz v5, :cond_3e

    iget-object v7, v5, Ljs3;->b:Liw3;

    cmp-long v19, v13, v17

    if-lez v19, :cond_3e

    iget-wide v10, v7, Liw3;->f:J

    cmp-long v10, v13, v10

    if-gez v10, :cond_3e

    const-string v1, "New chat created "

    const-string v3, " < old chat created "

    invoke-static {v13, v14, v1, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, v7, Liw3;->f:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ". Ignore this notif chat"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    move-object/from16 v16, v0

    goto/16 :goto_18

    :cond_3e
    const-string v7, "REMOVED"

    if-eqz v5, :cond_3f

    iget-object v8, v4, Lvxd;->d:Lks3;

    iget-object v8, v8, Lks3;->b:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llv3;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v8, v10, v11, v12, v12}, Lv04;->G(Ljava/util/List;Lald;ZZ)Lbld;

    :cond_3f
    if-eqz v5, :cond_40

    iget-object v8, v5, Ljs3;->b:Liw3;

    iget-wide v10, v8, Liw3;->f:J

    const-wide/16 v21, 0x1

    add-long v10, v10, v21

    cmp-long v8, v10, v13

    if-gtz v8, :cond_40

    iget-object v8, v9, Lks3;->i:Lbgc;

    if-nez v8, :cond_40

    if-nez v15, :cond_40

    iget-object v8, v4, Lvxd;->d:Lks3;

    iget-object v8, v8, Lks3;->b:Ljava/lang/String;

    const-string v10, "LEFT"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40

    iget-object v8, v4, Lvxd;->d:Lks3;

    iget-object v8, v8, Lks3;->b:Ljava/lang/String;

    const-string v10, "CLOSED"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40

    iget-object v8, v4, Lvxd;->d:Lks3;

    iget-object v8, v8, Lks3;->b:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Llv3;

    iget-wide v7, v5, Ljs3;->a:J

    iget-object v1, v4, Lvxd;->d:Lks3;

    iget-wide v9, v1, Lks3;->k:J

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Llv3;->X(JJZ)V

    goto :goto_16

    :cond_40
    if-eqz v5, :cond_41

    iget-object v8, v5, Ljs3;->b:Liw3;

    iget-wide v10, v8, Liw3;->f:J

    cmp-long v8, v13, v10

    if-eqz v8, :cond_41

    const/4 v10, 0x1

    goto :goto_17

    :cond_41
    const/4 v10, 0x0

    :goto_17
    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llv3;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v16, v0

    const/4 v0, 0x0

    const/4 v12, 0x0

    invoke-virtual {v8, v11, v0, v12, v12}, Lv04;->G(Ljava/util/List;Lald;ZZ)Lbld;

    move-result-object v0

    invoke-virtual {v0}, Lbld;->h()Z

    move-result v8

    if-nez v8, :cond_42

    if-eqz v10, :cond_42

    cmp-long v8, v13, v17

    if-lez v8, :cond_42

    iget-object v8, v1, Lwxd;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk15;

    invoke-virtual {v0}, Lbld;->f()J

    move-result-wide v18

    iget-wide v9, v9, Lks3;->e:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "k15"

    const-string v13, "clearChat id=%d, time=%d"

    invoke-static {v12, v13, v11}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v8, Lk15;->a:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvw4;

    invoke-virtual {v11}, Lvw4;->w()Llv3;

    move-result-object v17

    const/16 v22, 0x1

    move-wide/from16 v20, v9

    invoke-virtual/range {v17 .. v22}, Llv3;->X(JJZ)V

    move-wide/from16 v9, v18

    iget-object v8, v8, Lk15;->b:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lime;

    invoke-virtual {v8}, Lime;->c()Lo2e;

    move-result-object v11

    invoke-interface {v11, v9, v10}, Lo2e;->h(J)V

    invoke-virtual {v8}, Lime;->f()V

    :cond_42
    if-nez v6, :cond_43

    iget-object v6, v1, Lwxd;->f:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo25;

    check-cast v6, Lvqi;

    invoke-virtual {v6}, Lvqi;->i()J

    move-result-wide v9

    iget-object v6, v4, Lvxd;->d:Lks3;

    iget-wide v11, v6, Lks3;->a:J

    sget-object v14, Lex6;->e:Lex6;

    new-instance v8, Laaj;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v14}, Laaj;-><init>(JJILex6;)V

    iget-object v6, v1, Lwxd;->g:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltdo;

    invoke-virtual {v6, v8}, Ltdo;->d(Lh6j;)V

    iget-object v6, v1, Lwxd;->h:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lry3;

    const/4 v8, 0x7

    const/high16 v9, 0x7fc00000    # Float.NaN

    invoke-virtual {v6, v8, v9}, Lry3;->a(IF)V

    :cond_43
    if-lez v15, :cond_44

    invoke-virtual {v0}, Lbld;->h()Z

    move-result v6

    if-nez v6, :cond_44

    iget-object v1, v1, Lwxd;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lime;

    invoke-virtual {v0}, Lbld;->f()J

    move-result-wide v8

    invoke-virtual {v1}, Lime;->c()Lo2e;

    move-result-object v6

    invoke-interface {v6, v8, v9}, Lo2e;->h(J)V

    invoke-virtual {v1}, Lime;->f()V

    :cond_44
    new-instance v1, Lux4;

    invoke-direct {v1, v0}, Lux4;-><init>(Lbld;)V

    invoke-virtual {v3, v1}, Lsj1;->c(Ljava/lang/Object;)V

    if-eqz v5, :cond_45

    iget-object v0, v4, Lvxd;->d:Lks3;

    iget-object v0, v0, Lks3;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v0, Lwxh;

    iget-wide v4, v5, Ljs3;->a:J

    invoke-direct {v0, v4, v5}, Lwxh;-><init>(J)V

    invoke-virtual {v3, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_45
    :goto_18
    move-object/from16 v1, v16

    :goto_19
    if-ne v1, v2, :cond_46

    move-object v11, v2

    goto :goto_1a

    :cond_46
    move-object/from16 v11, v16

    :goto_1a
    return-object v11

    :pswitch_14
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_49

    if-ne v2, v3, :cond_48

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_47
    move-object v11, v0

    goto :goto_1b

    :cond_48
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1b

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iget-object v4, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v4, Lsxd;

    iput-boolean v3, v6, Ljo6;->f:Z

    iget-object v2, v2, Lv5j;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luxd;

    invoke-virtual {v2, v4, v6}, Luxd;->a(Lsxd;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4a

    move-object v2, v0

    :cond_4a
    if-ne v2, v1, :cond_47

    move-object v11, v1

    :goto_1b
    return-object v11

    :pswitch_15
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Ljo6;->f:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_4c

    if-ne v1, v3, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_4b
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1d

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v1, Lxr2;

    iget-object v2, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v2, Lrxd;

    iput-boolean v3, v6, Ljo6;->f:Z

    invoke-virtual {v1, v2, v6}, Lxr2;->a(Lrxd;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v11, v0

    goto :goto_1d

    :cond_4d
    :goto_1c
    sget-object v11, Lpem;->a:Lpem;

    :goto_1d
    return-object v11

    :pswitch_16
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_50

    if-ne v2, v3, :cond_4f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4e
    move-object v11, v0

    goto :goto_1e

    :cond_4f
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1e

    :cond_50
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iget-object v4, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v4, Lqxd;

    iput-boolean v3, v6, Ljo6;->f:Z

    iget-object v2, v2, Lv5j;->y:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptd;

    invoke-virtual {v2, v4, v6}, Lptd;->a(Lqxd;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_51

    move-object v2, v0

    :cond_51
    if-ne v2, v1, :cond_4e

    move-object v11, v1

    :goto_1e
    return-object v11

    :pswitch_17
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_54

    if-ne v2, v3, :cond_53

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_52
    move-object v11, v0

    goto :goto_1f

    :cond_53
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1f

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iget-object v4, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v4, Lmxd;

    iput-boolean v3, v6, Ljo6;->f:Z

    iget-object v2, v2, Lv5j;->w:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loxd;

    invoke-virtual {v2, v4, v6}, Loxd;->a(Lmxd;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_55

    move-object v2, v0

    :cond_55
    if-ne v2, v1, :cond_52

    move-object v11, v1

    :goto_1f
    return-object v11

    :pswitch_18
    move-wide/from16 v17, v7

    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v6, Ljo6;->f:Z

    if-eqz v4, :cond_57

    const/4 v5, 0x1

    if-ne v4, v5, :cond_56

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v0

    goto/16 :goto_2f

    :cond_56
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_2f

    :cond_57
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v4, Lft6;

    invoke-virtual {v4}, Lft6;->a()Lv5j;

    move-result-object v4

    iget-object v5, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v5, Ljxd;

    iget-object v7, v5, Ljxd;->g:Ljava/lang/String;

    iget-wide v8, v5, Ljxd;->f:J

    iget-wide v10, v5, Ljxd;->e:J

    iget-wide v13, v5, Ljxd;->d:J

    const/4 v15, 0x1

    iput-boolean v15, v6, Ljo6;->f:Z

    iget-object v15, v4, Lv5j;->a:Le4g;

    iget-object v15, v15, Le4g;->ya:La4g;

    sget-object v16, Le4g;->cb:[Lpwa;

    aget-object v1, v16, v1

    invoke-virtual {v15, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v4, Lv5j;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcl;

    invoke-virtual {v1, v5, v6}, Ljcl;->c(Ljxd;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_58

    move-object/from16 v22, v0

    goto/16 :goto_2e

    :cond_58
    move-object v1, v0

    move-object/from16 v22, v1

    goto/16 :goto_2e

    :cond_59
    iget-object v1, v4, Lv5j;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-object v4, v1, Lei0;->b:Lbza;

    iget-object v6, v1, Lei0;->f:Lbza;

    iget-object v15, v1, Lei0;->a:Lbza;

    cmp-long v16, v13, v17

    const-string v12, "ei0"

    if-nez v16, :cond_5a

    cmp-long v16, v10, v17

    if-nez v16, :cond_5a

    cmp-long v16, v8, v17

    if-nez v16, :cond_5a

    const-string v1, "onNotifAttach bad response, empty videoId/audioId skipped"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v12, v1, v3}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v22, v0

    goto/16 :goto_2d

    :cond_5a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lwic;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Ldjc;->b:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Lwic;->e()Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v22, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_20
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_61

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p0, v4

    move-object/from16 v4, v23

    check-cast v4, Lyic;

    invoke-virtual {v4}, Lyic;->C()Z

    move-result v23

    if-eqz v23, :cond_60

    move-object/from16 v23, v6

    iget-object v6, v4, Lyic;->n:Lmg0;

    iget-object v6, v6, Lmg0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_5f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 p1, v6

    move-object/from16 v6, v24

    check-cast v6, Lxh0;

    move-wide/from16 v24, v8

    iget-object v8, v6, Lxh0;->e:Lug0;

    if-eqz v8, :cond_5b

    iget-wide v8, v8, Lug0;->a:J

    cmp-long v8, v8, v13

    if-eqz v8, :cond_5d

    :cond_5b
    iget-object v8, v6, Lxh0;->d:Lwh0;

    if-eqz v8, :cond_5c

    iget-wide v8, v8, Lwh0;->a:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5d

    :cond_5c
    iget-object v6, v6, Lxh0;->j:Lch0;

    if-eqz v6, :cond_5e

    iget-wide v8, v6, Lch0;->a:J

    cmp-long v6, v8, v24

    if-nez v6, :cond_5e

    :cond_5d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    move-object/from16 v6, p1

    move-wide/from16 v8, v24

    goto :goto_21

    :cond_5f
    :goto_22
    move-wide/from16 v24, v8

    goto :goto_23

    :cond_60
    move-object/from16 v23, v6

    goto :goto_22

    :goto_23
    move-object/from16 v4, p0

    move-object/from16 v6, v23

    move-wide/from16 v8, v24

    goto :goto_20

    :cond_61
    move-object/from16 p0, v4

    move-object/from16 v23, v6

    move-wide/from16 v24, v8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v1, Lei0;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->f()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface/range {p0 .. p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-wide v8, v5, Ljxd;->d:J

    move-wide/from16 v26, v8

    iget-wide v8, v5, Ljxd;->e:J

    move-wide/from16 v28, v8

    iget-wide v8, v5, Ljxd;->f:J

    invoke-virtual {v0}, Loe5;->o()Ldd5;

    move-result-object v4

    sget-object v6, Ldjc;->b:Ljava/util/List;

    invoke-static {v4}, Ldd5;->b(Ldd5;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    move-wide/from16 v30, v8

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm95;

    invoke-virtual {v0, v8}, Loe5;->E(Lm95;)Lu85;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_62
    move-object/from16 v32, v6

    invoke-static/range {v26 .. v32}, Loe5;->n(JJJLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_63
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "onNotifAttach: failed to find message by videoId/audioId/fileId, skipped"

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_64
    invoke-static {v7}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "onNotifAttach: got error, mark message with ERROR status"

    invoke-static {v12, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_65
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyic;

    sget-object v4, Ldjc;->b:Ljava/util/List;

    instance-of v4, v3, Lu85;

    if-eqz v4, :cond_66

    invoke-interface/range {p0 .. p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    iget-wide v8, v3, Ll31;->a:J

    invoke-virtual {v4}, Loe5;->o()Ldd5;

    move-result-object v4

    iget-object v6, v4, Ldd5;->a:Lf9i;

    new-instance v10, Lmc5;

    invoke-direct {v10, v4, v8, v9}, Lmc5;-><init>(Ldd5;J)V

    const/4 v4, 0x1

    const/4 v12, 0x0

    invoke-static {v6, v12, v4, v10}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    goto :goto_26

    :cond_66
    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwic;

    invoke-virtual {v4, v3}, Lwic;->h(Lyic;)V

    :goto_26
    invoke-virtual {v1, v3}, Lei0;->d(Lyic;)V

    invoke-static {v3, v5}, Lfhp;->a(Lyic;Ljxd;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-interface/range {v23 .. v23}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqed;

    invoke-virtual {v4, v3, v7}, Lqed;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_67
    const-string v0, "onNotifAttach: updateStatusesForMessages"

    invoke-static {v12, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyic;

    iget-object v4, v3, Lyic;->n:Lmg0;

    iget-object v4, v4, Lmg0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_68
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxh0;

    iget-object v7, v6, Lxh0;->z:Ljh0;

    iget-object v8, v6, Lxh0;->t:Ljava/lang/String;

    sget-object v9, Ljh0;->c:Ljh0;

    if-eq v7, v9, :cond_68

    cmp-long v7, v13, v17

    if-eqz v7, :cond_69

    invoke-virtual {v6}, Lxh0;->a()Z

    move-result v7

    if-eqz v7, :cond_69

    iget-object v7, v6, Lxh0;->e:Lug0;

    move-wide v15, v10

    iget-wide v10, v7, Lug0;->a:J

    cmp-long v7, v10, v13

    if-nez v7, :cond_6a

    const/4 v12, 0x1

    goto :goto_29

    :cond_69
    move-wide v15, v10

    :cond_6a
    const/4 v12, 0x0

    :goto_29
    cmp-long v7, v15, v17

    if-eqz v7, :cond_6b

    invoke-virtual {v6}, Lxh0;->h()Z

    move-result v7

    if-eqz v7, :cond_6b

    iget-object v7, v6, Lxh0;->d:Lwh0;

    iget-wide v10, v7, Lwh0;->a:J

    cmp-long v7, v10, v15

    if-nez v7, :cond_6b

    const/4 v7, 0x1

    goto :goto_2a

    :cond_6b
    const/4 v7, 0x0

    :goto_2a
    cmp-long v10, v24, v17

    if-eqz v10, :cond_6c

    invoke-virtual {v6}, Lxh0;->c()Z

    move-result v10

    if-eqz v10, :cond_6c

    iget-object v10, v6, Lxh0;->j:Lch0;

    iget-wide v10, v10, Lch0;->a:J

    cmp-long v10, v10, v24

    if-nez v10, :cond_6c

    const/4 v10, 0x1

    goto :goto_2b

    :cond_6c
    const/4 v10, 0x0

    :goto_2b
    if-nez v12, :cond_6f

    if-nez v7, :cond_6f

    if-nez v10, :cond_6f

    iget-object v7, v6, Lxh0;->z:Ljh0;

    sget-object v9, Ljh0;->b:Ljh0;

    if-ne v7, v9, :cond_6e

    invoke-virtual {v6}, Lxh0;->h()Z

    move-result v7

    if-nez v7, :cond_6d

    invoke-virtual {v6}, Lxh0;->c()Z

    move-result v7

    if-nez v7, :cond_6d

    invoke-virtual {v6}, Lxh0;->a()Z

    move-result v6

    if-eqz v6, :cond_6e

    :cond_6d
    sget-object v6, Ljh0;->a:Ljh0;

    invoke-virtual {v1, v3, v8, v6}, Lei0;->f(Lyic;Ljava/lang/String;Ljh0;)V

    :cond_6e
    :goto_2c
    move-wide v10, v15

    goto :goto_28

    :cond_6f
    invoke-virtual {v1, v3, v8, v9}, Lei0;->f(Lyic;Ljava/lang/String;Ljh0;)V

    goto :goto_2c

    :cond_70
    move-wide v15, v10

    invoke-virtual {v1, v3}, Lei0;->d(Lyic;)V

    invoke-static {v3, v5}, Lfhp;->a(Lyic;Ljxd;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-interface/range {v23 .. v23}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqed;

    invoke-virtual {v4, v3}, Lqed;->H(Ljava/lang/String;)V

    :cond_71
    move-wide v10, v15

    goto/16 :goto_27

    :cond_72
    iget-object v0, v1, Lei0;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v0}, Ltdo;->b()V

    :goto_2d
    move-object/from16 v1, v22

    :goto_2e
    if-ne v1, v2, :cond_73

    move-object v11, v2

    goto :goto_2f

    :cond_73
    move-object/from16 v11, v22

    :goto_2f
    return-object v11

    :pswitch_19
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v3, v6, Ljo6;->f:Z

    const/4 v15, 0x1

    if-eqz v3, :cond_76

    if-ne v3, v15, :cond_75

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_74
    move-object v11, v0

    goto/16 :goto_35

    :cond_75
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_35

    :cond_76
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v3, Lft6;

    invoke-virtual {v3}, Lft6;->a()Lv5j;

    move-result-object v3

    iget-object v5, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v5, Lixd;

    iput-boolean v15, v6, Ljo6;->f:Z

    iget-object v3, v3, Lv5j;->q:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhxd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lreb;->f:Lreb;

    sget-object v7, Lreb;->d:Lreb;

    iget-object v8, v5, Lixd;->f:Lg70;

    if-nez v8, :cond_77

    const/4 v8, -0x1

    goto :goto_30

    :cond_77
    sget-object v9, Lgxd;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_30
    iget-object v9, v3, Lhxd;->f:Ljava/lang/String;

    const-string v10, ", position="

    const-string v11, ", updateType="

    const-string v13, ", ids="

    const-string v14, "onNotifAssetsUpdate: id="

    const/4 v15, 0x1

    if-eq v8, v15, :cond_82

    sget-object v15, Lv5p;->f:Lzke;

    const/4 v12, 0x2

    if-eq v8, v12, :cond_7f

    if-eq v8, v4, :cond_7c

    if-eq v8, v2, :cond_78

    if-eqz v15, :cond_85

    invoke-virtual {v15, v6}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_85

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unhandled notif assets update: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v15, v6, v9, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :cond_78
    const/4 v11, 0x0

    if-eqz v15, :cond_79

    invoke-virtual {v15, v7}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_79

    const-string v2, "Handle RECENT update"

    invoke-virtual {v15, v7, v9, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_79
    iget-object v2, v3, Lhxd;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lvoh;

    iget-object v2, v5, Lixd;->j:Ljava/util/ArrayList;

    iget-object v3, v5, Lixd;->k:Ljava/util/List;

    iget-object v7, v5, Lixd;->g:Lh70;

    sget-object v5, Lur7;->a:Lur7;

    if-nez v2, :cond_7a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v5

    goto :goto_31

    :cond_7a
    iget-object v6, v8, Lvoh;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrqi;

    invoke-static {v2, v6}, Lhgd;->H(Ljava/util/List;Lrqi;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v10, v2

    :goto_31
    if-eqz v3, :cond_7b

    invoke-static {v3}, Lhgd;->E(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_7b
    new-instance v9, Ljava/util/ArrayList;

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_85

    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v2, v8, Lvoh;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz76;

    new-instance v6, Lsv8;

    const/4 v11, 0x0

    const/16 v12, 0xb

    invoke-direct/range {v6 .. v12}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v11, v12, v6, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_34

    :cond_7c
    const/4 v11, 0x0

    if-eqz v15, :cond_7d

    invoke-virtual {v15, v7}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7d

    const-string v2, "Handle STICKER_SET update"

    invoke-virtual {v15, v7, v9, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7d
    iget-object v2, v5, Lixd;->g:Lh70;

    sget-object v4, Lh70;->c:Lh70;

    if-ne v2, v4, :cond_7e

    iget-object v2, v3, Lhxd;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    sget-object v3, Lg70;->d:Lg70;

    iget-wide v4, v5, Lixd;->d:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v4

    new-instance v5, Li3b;

    invoke-virtual {v2}, Lvbe;->p()Lkhg;

    move-result-object v6

    iget-object v6, v6, Lkhg;->a:Lubb;

    invoke-virtual {v6}, Lvqi;->i()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v3, v4}, Li3b;-><init>(JLg70;[J)V

    invoke-static {v2, v5}, Lvbe;->n(Lvbe;Lsv;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lh59;->p(J)Ljava/lang/Long;

    goto/16 :goto_34

    :cond_7e
    iget-object v2, v3, Lhxd;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_85

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_85

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Unhandled sticker set update type: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v2, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :cond_7f
    const/4 v8, 0x0

    if-eqz v15, :cond_80

    invoke-virtual {v15, v7}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_80

    const-string v2, "Handle FAVORITE_STICKER update"

    invoke-virtual {v15, v7, v9, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    invoke-virtual {v3, v5}, Lhxd;->a(Lixd;)V

    iget-object v2, v3, Lhxd;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja8;

    iget-wide v8, v5, Lixd;->d:J

    iget-object v3, v5, Lixd;->e:Ljava/util/ArrayList;

    iget-object v6, v5, Lixd;->g:Lh70;

    iget v5, v5, Lixd;->h:I

    iget-object v15, v2, Lja8;->a:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_81

    invoke-virtual {v12, v7}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_81

    iget-object v4, v6, Lh70;->a:Ljava/lang/String;

    move-object/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v12, v7, v15, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_81
    move-object/from16 v21, v6

    const/4 v6, 0x0

    :goto_32
    iget-object v4, v2, Lja8;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz76;

    new-instance v20, Laa8;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move-wide/from16 v23, v8

    invoke-direct/range {v20 .. v28}, Laa8;-><init>(Lh70;Ljava/lang/Object;JLjava/util/ArrayList;ILw16;B)V

    move-object/from16 v2, v20

    const/4 v3, 0x3

    const/4 v12, 0x0

    invoke-static {v4, v6, v12, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_34

    :cond_82
    const/4 v6, 0x0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_83

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_83

    const-string v4, "Handle FAVORITE_STICKER_SET update"

    invoke-virtual {v2, v7, v9, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    invoke-virtual {v3, v5}, Lhxd;->a(Lixd;)V

    iget-object v2, v3, Lhxd;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    iget-wide v3, v5, Lixd;->d:J

    iget-object v6, v5, Lixd;->e:Ljava/util/ArrayList;

    iget-object v8, v5, Lixd;->g:Lh70;

    iget v5, v5, Lixd;->h:I

    iget-object v9, v2, Lfdl;->k:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_84

    invoke-virtual {v15, v7}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_84

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v15, v7, v9, v10, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_33

    :cond_84
    const/4 v11, 0x0

    :goto_33
    iget-object v7, v2, Lfdl;->b:Losm;

    new-instance v20, Laa8;

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v22, v2

    move-wide/from16 v23, v3

    move/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v28}, Laa8;-><init>(Lh70;Ljava/lang/Object;JLjava/util/ArrayList;ILw16;B)V

    move-object/from16 v2, v20

    const/4 v3, 0x3

    const/4 v12, 0x0

    invoke-static {v7, v11, v12, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_85
    :goto_34
    if-ne v0, v1, :cond_74

    move-object v11, v1

    :goto_35
    return-object v11

    :pswitch_1a
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Ljo6;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_88

    if-ne v2, v3, :cond_87

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_86
    move-object v11, v0

    goto :goto_36

    :cond_87
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_88
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v2, Lft6;

    invoke-virtual {v2}, Lft6;->a()Lv5j;

    move-result-object v2

    iget-object v4, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v4, Lek6;

    iput-boolean v3, v6, Ljo6;->f:Z

    iget-object v2, v2, Lv5j;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luyd;

    invoke-virtual {v2, v4, v6}, Luyd;->a(Lek6;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_89

    move-object v2, v0

    :cond_89
    if-ne v2, v1, :cond_86

    move-object v11, v1

    :goto_36
    return-object v11

    :pswitch_1b
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Ljo6;->f:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_8b

    if-ne v1, v3, :cond_8a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_37

    :cond_8a
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_8b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v1, Lv23;

    iget-object v2, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v2, Lmh2;

    iput-boolean v3, v6, Ljo6;->f:Z

    invoke-virtual {v1, v2, v6}, Lv23;->t(Lmh2;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8c

    move-object v11, v0

    goto :goto_38

    :cond_8c
    :goto_37
    sget-object v11, Lpem;->a:Lpem;

    :goto_38
    return-object v11

    :pswitch_1c
    move v3, v10

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Ljo6;->f:Z

    if-eqz v1, :cond_8e

    if-ne v1, v3, :cond_8d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_39

    :cond_8d
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_8e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Ljo6;->h:Ljava/lang/Object;

    check-cast v1, Lfp6;

    sget-object v2, Lfp6;->W1:[Lpwa;

    iget-object v1, v1, Lfp6;->j1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv23;

    iget-object v2, v6, Ljo6;->g:Ljava/lang/Object;

    check-cast v2, Lmh2;

    const/4 v3, 0x1

    iput-boolean v3, v6, Ljo6;->f:Z

    invoke-virtual {v1, v2, v6}, Lv23;->t(Lmh2;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8f

    move-object v11, v0

    goto :goto_3a

    :cond_8f
    :goto_39
    sget-object v11, Lpem;->a:Lpem;

    :goto_3a
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
