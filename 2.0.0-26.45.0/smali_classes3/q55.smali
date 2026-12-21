.class public final Lq55;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final f:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ln55;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq55;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJLru/ok/tamtam/android/messages/comments/CommentsId;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p7, p0, Lq55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p3, p0, Lq55;->g:J

    iput-wide p5, p0, Lq55;->h:J

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lq55;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "handleMaxFailCount"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lev;->e:Lfv;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lfv;->i()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lo55;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo55;

    iget v1, v0, Lo55;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo55;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo55;

    invoke-direct {v0, p0, p2}, Lo55;-><init>(Lq55;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lo55;->e:Ljava/lang/Object;

    iget v1, v0, Lo55;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lo55;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p1, v0, Lo55;->d:Lhal;

    iput v3, v0, Lo55;->g:I

    invoke-virtual {p0, v0}, Lq55;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_4

    move-object v2, p2

    :cond_4
    invoke-virtual {v2}, Lfv;->b()Lxi1;

    move-result-object p2

    new-instance v0, Lx21;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Lp55;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lp55;

    iget v0, p1, Lp55;->f:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lp55;->f:I

    goto :goto_0

    :cond_0
    new-instance p1, Lp55;

    invoke-direct {p1, p0, p2}, Lp55;-><init>(Lq55;Ljy5;)V

    :goto_0
    iget-object p2, p1, Lp55;->d:Ljava/lang/Object;

    iget v0, p1, Lp55;->f:I

    iget-object v1, p0, Lq55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_3

    move-object p2, v3

    :cond_3
    iget-object p2, p2, Lfv;->B:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbcc;

    iput v2, p1, Lp55;->f:I

    invoke-virtual {p2, v1, p1}, Lbcc;->C(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_5

    move-object v3, p0

    :cond_5
    invoke-virtual {v3}, Lfv;->e()Ly95;

    move-result-object p0

    new-instance p1, Lz55;

    invoke-direct {p1, v1}, Lz55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {p0, p1}, Ly95;->a(Lf65;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->o1:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 4

    new-instance v0, Lrdl;

    invoke-direct {v0}, Lrdl;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lrdl;->b:J

    iget-object v1, p0, Lq55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-wide v2, v0, Lrdl;->c:J

    iget-wide v2, p0, Lq55;->g:J

    iput-wide v2, v0, Lrdl;->d:J

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-wide v1, v0, Lrdl;->e:J

    iget-wide v1, p0, Lq55;->h:J

    iput-wide v1, v0, Lrdl;->f:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 6

    new-instance p1, Lys5;

    iget-object v0, p0, Lq55;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v3, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    sget-object v0, Lcqe;->c4:Lcqe;

    const/16 v5, 0xc

    invoke-direct {p1, v0, v5}, Lys5;-><init>(Lcqe;B)V

    const-string v0, "chatId"

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "userId"

    iget-wide v1, p0, Lq55;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "postId"

    invoke-virtual {p1, v3, v4, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "messageId"

    iget-wide v1, p0, Lq55;->h:J

    invoke-virtual {p1, v1, v2, v0}, Lsal;->f(JLjava/lang/String;)V

    return-object p1
.end method
