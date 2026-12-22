.class public final Lf95;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final f:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lc95;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf95;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJLru/ok/tamtam/android/messages/comments/CommentsId;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p7, p0, Lf95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p3, p0, Lf95;->g:J

    iput-wide p5, p0, Lf95;->h:J

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lf95;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "handleMaxFailCount"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsv;->e:Ltv;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Ltv;->i()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ld95;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld95;

    iget v1, v0, Ld95;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld95;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld95;

    invoke-direct {v0, p0, p2}, Ld95;-><init>(Lf95;Ly16;)V

    :goto_0
    iget-object p2, v0, Ld95;->e:Ljava/lang/Object;

    iget v1, v0, Ld95;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Ld95;->d:Lxil;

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

    iput-object p1, v0, Ld95;->d:Lxil;

    iput v3, v0, Ld95;->g:I

    invoke-virtual {p0, v0}, Lf95;->a(Ly16;)Ljava/lang/Object;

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

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Le95;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Le95;

    iget v0, p1, Le95;->f:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Le95;->f:I

    goto :goto_0

    :cond_0
    new-instance p1, Le95;

    invoke-direct {p1, p0, p2}, Le95;-><init>(Lf95;Ly16;)V

    :goto_0
    iget-object p2, p1, Le95;->d:Ljava/lang/Object;

    iget v0, p1, Le95;->f:I

    iget-object v1, p0, Lf95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_3

    move-object p2, v3

    :cond_3
    iget-object p2, p2, Ltv;->B:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llic;

    iput v2, p1, Le95;->f:I

    invoke-virtual {p2, v1, p1}, Llic;->C(Lru/ok/tamtam/android/messages/comments/CommentsId;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_5

    move-object v3, p0

    :cond_5
    invoke-virtual {v3}, Ltv;->e()Lnd5;

    move-result-object p0

    new-instance p1, Lo95;

    invoke-direct {p1, v1}, Lo95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {p0, p1}, Lnd5;->a(Lu95;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->n1:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 4

    new-instance v0, Liml;

    invoke-direct {v0}, Liml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Liml;->b:J

    iget-object v1, p0, Lf95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-wide v2, v0, Liml;->c:J

    iget-wide v2, p0, Lf95;->g:J

    iput-wide v2, v0, Liml;->d:J

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-wide v1, v0, Liml;->e:J

    iget-wide v1, p0, Lf95;->h:J

    iput-wide v1, v0, Liml;->f:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 6

    new-instance p1, Lnw5;

    iget-object v0, p0, Lf95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v3, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    sget-object v0, Lqwe;->b4:Lqwe;

    const/16 v5, 0xc

    invoke-direct {p1, v0, v5}, Lnw5;-><init>(Lqwe;B)V

    const-string v0, "chatId"

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "userId"

    iget-wide v1, p0, Lf95;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "postId"

    invoke-virtual {p1, v3, v4, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "messageId"

    iget-wide v1, p0, Lf95;->h:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    return-object p1
.end method
