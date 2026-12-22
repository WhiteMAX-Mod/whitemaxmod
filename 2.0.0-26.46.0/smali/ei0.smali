.class public final Lei0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lsj1;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lsj1;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei0;->a:Lbza;

    iput-object p2, p0, Lei0;->b:Lbza;

    iput-object p3, p0, Lei0;->c:Lbza;

    iput-object p4, p0, Lei0;->d:Lsj1;

    iput-object p5, p0, Lei0;->e:Lbza;

    iput-object p6, p0, Lei0;->f:Lbza;

    iput-object p7, p0, Lei0;->g:Lbza;

    return-void
.end method

.method public static a(Lxh0;)Z
    .locals 7

    iget-object v0, p0, Lxh0;->a:Lrh0;

    iget-object v1, p0, Lxh0;->a:Lrh0;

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

    iget-object p0, p0, Lxh0;->j:Lch0;

    if-eqz p0, :cond_9

    sget-object v0, Lrh0;->j:Lrh0;

    if-ne v1, v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lch0;->a()J

    move-result-wide v0

    cmp-long p0, v0, v5

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v4

    :cond_1
    iget-object p0, p0, Lxh0;->f:Lph0;

    if-eqz p0, :cond_9

    sget-object v0, Lrh0;->f:Lrh0;

    if-ne v1, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lph0;->i()J

    move-result-wide v0

    cmp-long p0, v0, v5

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v4

    :cond_3
    iget-object p0, p0, Lxh0;->e:Lug0;

    if-eqz p0, :cond_9

    sget-object v0, Lrh0;->e:Lrh0;

    if-ne v1, v0, :cond_4

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lug0;->a:J

    cmp-long p0, v0, v5

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v4

    :cond_5
    iget-object p0, p0, Lxh0;->d:Lwh0;

    if-eqz p0, :cond_9

    sget-object v0, Lrh0;->d:Lrh0;

    if-ne v1, v0, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lwh0;->r()J

    move-result-wide v0

    cmp-long p0, v0, v5

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v4

    :cond_7
    iget-object p0, p0, Lxh0;->b:Lhh0;

    if-eqz p0, :cond_9

    sget-object v0, Lrh0;->c:Lrh0;

    if-ne v1, v0, :cond_8

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lhh0;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v4

    :cond_9
    return v2
.end method

.method public static b(Lyic;)Z
    .locals 7

    invoke-virtual {p0}, Lyic;->E()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lyic;->n:Lmg0;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lmg0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh0;

    iget-object v1, v0, Lxh0;->a:Lrh0;

    iget-object v2, v0, Lxh0;->a:Lrh0;

    sget-object v3, Lrh0;->c:Lrh0;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lxh0;->b:Lhh0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lhh0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_1
    sget-object v1, Lrh0;->d:Lrh0;

    const-wide/16 v3, 0x0

    if-ne v2, v1, :cond_2

    iget-object v1, v0, Lxh0;->d:Lwh0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lwh0;->r()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_6

    :cond_2
    sget-object v1, Lrh0;->e:Lrh0;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, Lxh0;->e:Lug0;

    if-eqz v1, :cond_3

    iget-wide v5, v1, Lug0;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_6

    :cond_3
    sget-object v1, Lrh0;->j:Lrh0;

    if-ne v2, v1, :cond_4

    iget-object v1, v0, Lxh0;->j:Lch0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lch0;->a()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_6

    :cond_4
    sget-object v1, Lrh0;->f:Lrh0;

    if-ne v2, v1, :cond_5

    iget-object v1, v0, Lxh0;->f:Lph0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lph0;->i()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v0, Lxh0;->z:Ljh0;

    sget-object v1, Ljh0;->b:Ljh0;

    if-ne v0, v1, :cond_0

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_7
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lxh0;Ldjc;)Z
    .locals 1

    sget-object v0, Ldjc;->d:Ldjc;

    if-eq p1, v0, :cond_0

    sget-object v0, Ldjc;->g:Ldjc;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object p1, p0, Lxh0;->q:Lnh0;

    invoke-virtual {p1}, Lnh0;->g()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lxh0;->q:Lnh0;

    invoke-virtual {p1}, Lnh0;->f()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lei0;->a(Lxh0;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lxh0;->b:Lhh0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhh0;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lhh0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lhh0;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljh0;Lvg0;)V
    .locals 3

    iget-object v0, p1, Lvg0;->e:Lug0;

    const-string v1, "ei0"

    if-nez v0, :cond_0

    iget-object v0, p1, Lvg0;->d:Lwh0;

    if-nez v0, :cond_0

    iget-object v0, p1, Lvg0;->r:Lch0;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, Lvg0;->y:Ljh0;

    sget-object v2, Ljh0;->c:Ljh0;

    if-ne v0, v2, :cond_1

    const-string p0, "Try to update processingOnServerStatus from PROCESSED. Ignore"

    invoke-static {v1, p0}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p0, p1, Lvg0;->y:Ljh0;

    return-void

    :cond_2
    const-string p0, "Attach is not audio/video/file. Ignore"

    invoke-static {v1, p0}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Lyic;)V
    .locals 9

    instance-of v0, p1, Lu85;

    if-eqz v0, :cond_0

    check-cast p1, Lu85;

    iget-object p0, p0, Lei0;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd5;

    new-instance v0, Lt95;

    iget-object v1, p1, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, p1, Ll31;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lv;->k(Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p0, v0}, Lnd5;->a(Lu95;)V

    return-void

    :cond_0
    new-instance v3, Lsim;

    iget-wide v4, p1, Lyic;->h:J

    iget-wide v6, p1, Ll31;->a:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lsim;-><init>(JJZ)V

    iget-object p0, p0, Lei0;->d:Lsj1;

    invoke-virtual {p0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lyic;Ljava/lang/String;Ljh0;)V
    .locals 3

    instance-of v0, p1, Lu85;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lei0;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe5;

    iget-wide v0, p1, Ll31;->a:J

    new-instance p1, Ls;

    const/16 v2, 0x13

    invoke-direct {p1, p3, v2}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1}, Loe5;->t(J)Lu85;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p3, Lyic;->n:Lmg0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmg0;->q()Lyh0;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lyh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lur7;->a:Lur7;

    iput-object v1, v0, Lyh0;->a:Ljava/util/List;

    :goto_0
    new-instance v1, Loq;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p2, v1}, Lchp;->h(Lyh0;Ljava/lang/String;Lkr5;)V

    invoke-virtual {v0}, Lyh0;->c()Lmg0;

    move-result-object p1

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object p0

    new-instance p2, Lzgm;

    iget-wide v0, p3, Ll31;->a:J

    invoke-static {p1}, Lhgd;->r(Lmg0;)I

    move-result p3

    invoke-direct {p2, v0, v1, p1, p3}, Lzgm;-><init>(JLmg0;I)V

    iget-object p1, p0, Ldd5;->a:Lf9i;

    new-instance p3, Lqc5;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p2, v0}, Lqc5;-><init>(Ldd5;Lzgm;B)V

    const/4 p0, 0x1

    invoke-static {p1, v0, p0, p3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void

    :cond_2
    iget-object p0, p0, Lei0;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwic;

    iget-wide v0, p1, Ll31;->a:J

    new-instance p1, Loq;

    const/4 v2, 0x3

    invoke-direct {p1, p3, v2}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1, p2, p1}, Lwic;->f(JLjava/lang/String;Lkr5;)V

    return-void
.end method
