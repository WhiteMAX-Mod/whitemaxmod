.class public final Llh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lxi1;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lxi1;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh0;->a:Lvsa;

    iput-object p2, p0, Llh0;->b:Lvsa;

    iput-object p3, p0, Llh0;->c:Lvsa;

    iput-object p4, p0, Llh0;->d:Lxi1;

    iput-object p5, p0, Llh0;->e:Lvsa;

    iput-object p6, p0, Llh0;->f:Lvsa;

    iput-object p7, p0, Llh0;->g:Lvsa;

    return-void
.end method

.method public static a(Leh0;)Z
    .locals 7

    iget-object v0, p0, Leh0;->a:Lyg0;

    iget-object v1, p0, Leh0;->a:Lyg0;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    const-wide/16 v5, 0x0

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    const/16 v3, 0x9

    if-ne v0, v3, :cond_9

    iget-object p0, p0, Leh0;->j:Ljg0;

    if-eqz p0, :cond_9

    sget-object v0, Lyg0;->j:Lyg0;

    if-ne v1, v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljg0;->a()J

    move-result-wide v0

    cmp-long p0, v0, v5

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v4

    :cond_1
    iget-object p0, p0, Leh0;->f:Lwg0;

    if-eqz p0, :cond_9

    sget-object v0, Lyg0;->f:Lyg0;

    if-ne v1, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwg0;->i()J

    move-result-wide v0

    cmp-long p0, v0, v5

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v4

    :cond_3
    iget-object p0, p0, Leh0;->e:Lbg0;

    if-eqz p0, :cond_9

    sget-object v0, Lyg0;->e:Lyg0;

    if-ne v1, v0, :cond_4

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lbg0;->a:J

    cmp-long p0, v0, v5

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v4

    :cond_5
    iget-object p0, p0, Leh0;->d:Ldh0;

    if-eqz p0, :cond_9

    sget-object v0, Lyg0;->d:Lyg0;

    if-ne v1, v0, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ldh0;->r()J

    move-result-wide v0

    cmp-long p0, v0, v5

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v4

    :cond_7
    iget-object p0, p0, Leh0;->b:Log0;

    if-eqz p0, :cond_9

    sget-object v0, Lyg0;->c:Lyg0;

    if-ne v1, v0, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p0, Log0;->h:Ljava/lang/String;

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v4

    :cond_9
    return v2
.end method

.method public static b(Lpcc;)Z
    .locals 7

    invoke-virtual {p0}, Lpcc;->E()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lpcc;->n:Ltf0;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ltf0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh0;

    iget-object v1, v0, Leh0;->a:Lyg0;

    iget-object v2, v0, Leh0;->a:Lyg0;

    sget-object v3, Lyg0;->c:Lyg0;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Leh0;->b:Log0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Log0;->h:Ljava/lang/String;

    invoke-static {v1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_1
    sget-object v1, Lyg0;->d:Lyg0;

    const-wide/16 v3, 0x0

    if-ne v2, v1, :cond_2

    iget-object v1, v0, Leh0;->d:Ldh0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ldh0;->r()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_6

    :cond_2
    sget-object v1, Lyg0;->e:Lyg0;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, Leh0;->e:Lbg0;

    if-eqz v1, :cond_3

    iget-wide v5, v1, Lbg0;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_6

    :cond_3
    sget-object v1, Lyg0;->j:Lyg0;

    if-ne v2, v1, :cond_4

    iget-object v1, v0, Leh0;->j:Ljg0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljg0;->a()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_6

    :cond_4
    sget-object v1, Lyg0;->f:Lyg0;

    if-ne v2, v1, :cond_5

    iget-object v1, v0, Leh0;->f:Lwg0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lwg0;->i()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v0, Leh0;->z:Lqg0;

    sget-object v1, Lqg0;->b:Lqg0;

    if-ne v0, v1, :cond_0

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_7
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Leh0;Lucc;)Z
    .locals 1

    sget-object v0, Lucc;->d:Lucc;

    if-eq p1, v0, :cond_0

    sget-object v0, Lucc;->g:Lucc;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object p1, p0, Leh0;->q:Lug0;

    invoke-virtual {p1}, Lug0;->g()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Leh0;->q:Lug0;

    invoke-virtual {p1}, Lug0;->f()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Llh0;->a(Leh0;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Leh0;->b:Log0;

    if-eqz p0, :cond_1

    iget-object p1, p0, Log0;->b:Ljava/lang/String;

    invoke-static {p1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Log0;->a:Ljava/lang/String;

    invoke-static {p1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Log0;->j:Ljava/lang/String;

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lqg0;Lcg0;)V
    .locals 3

    iget-object v0, p1, Lcg0;->e:Lbg0;

    const-string v1, "lh0"

    if-nez v0, :cond_0

    iget-object v0, p1, Lcg0;->d:Ldh0;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcg0;->r:Ljg0;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcg0;->y:Lqg0;

    sget-object v2, Lqg0;->c:Lqg0;

    if-ne v0, v2, :cond_1

    const-string p0, "Try to update processingOnServerStatus from PROCESSED. Ignore"

    invoke-static {v1, p0}, Lr1i;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p0, p1, Lcg0;->y:Lqg0;

    return-void

    :cond_2
    const-string p0, "Attach is not audio/video/file. Ignore"

    invoke-static {v1, p0}, Lr1i;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Lpcc;)V
    .locals 9

    instance-of v0, p1, Lf55;

    if-eqz v0, :cond_0

    check-cast p1, Lf55;

    iget-object p0, p0, Llh0;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly95;

    new-instance v0, Le65;

    iget-object v1, p1, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, p1, Lr21;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lv;->k(Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p0, v0}, Ly95;->a(Lf65;)V

    return-void

    :cond_0
    new-instance v3, Laam;

    iget-wide v4, p1, Lpcc;->h:J

    iget-wide v6, p1, Lr21;->a:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Laam;-><init>(JJZ)V

    iget-object p0, p0, Llh0;->d:Lxi1;

    invoke-virtual {p0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lpcc;Ljava/lang/String;Lqg0;)V
    .locals 3

    instance-of v0, p1, Lf55;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llh0;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza5;

    iget-wide v0, p1, Lr21;->a:J

    new-instance p1, Ls;

    const/16 v2, 0x13

    invoke-direct {p1, p3, v2}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1}, Lza5;->t(J)Lf55;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p3, Lpcc;->n:Ltf0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltf0;->x()Lfh0;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lfh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lhn7;->a:Lhn7;

    iput-object v1, v0, Lfh0;->a:Ljava/util/List;

    :goto_0
    new-instance v1, Lzp;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p2, v1}, Lr7p;->h(Lfh0;Ljava/lang/String;Lwn5;)V

    invoke-virtual {v0}, Lfh0;->c()Ltf0;

    move-result-object p1

    invoke-virtual {p0}, Lza5;->o()Lo95;

    move-result-object p0

    new-instance p2, Lh8m;

    iget-wide v0, p3, Lr21;->a:J

    invoke-static {p1}, Lsz8;->y(Ltf0;)I

    move-result p3

    invoke-direct {p2, v0, v1, p1, p3}, Lh8m;-><init>(JLtf0;I)V

    iget-object p1, p0, Lo95;->a:Ln1i;

    new-instance p3, Lb95;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p2, v0}, Lb95;-><init>(Lo95;Lh8m;B)V

    const/4 p0, 0x1

    invoke-static {p1, v0, p0, p3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void

    :cond_2
    iget-object p0, p0, Llh0;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncc;

    iget-wide v0, p1, Lr21;->a:J

    new-instance p1, Lzp;

    const/4 v2, 0x3

    invoke-direct {p1, p3, v2}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1, p2, p1}, Lncc;->f(JLjava/lang/String;Lwn5;)V

    return-void
.end method
