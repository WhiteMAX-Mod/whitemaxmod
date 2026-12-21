.class public final Ltrd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrd;->a:Lvsa;

    iput-object p2, p0, Ltrd;->b:Lvsa;

    iput-object p3, p0, Ltrd;->c:Lvsa;

    const-class p1, Ltrd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltrd;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ldtd;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v2, p2, Lsrd;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lsrd;

    iget v3, v2, Lsrd;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsrd;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsrd;

    invoke-direct {v2, p0, p2}, Lsrd;-><init>(Ltrd;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lsrd;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v9, Lsrd;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v9, Lsrd;->e:Lap3;

    iget-object v0, v9, Lsrd;->d:Ldtd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ltrd;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfxf;

    iget-object p2, p2, Lfxf;->i7:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x1a6

    aget-object v3, v3, v7

    invoke-virtual {p2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v3, p0, Ltrd;->d:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-nez p2, :cond_4

    if-eqz v7, :cond_8

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "disabled in pms"

    invoke-virtual {v7, v0, v3, p0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v8, "onNotifMsgDeleteRange: "

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, v0, v3, p2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-wide v7, p1, Ldtd;->e:J

    const-wide/16 v10, 0x0

    cmp-long p2, v7, v10

    if-nez p2, :cond_6

    iget-object p0, p0, Ltrd;->d:Ljava/lang/String;

    new-instance p1, Lone/me/sdk/servernotifs/CommentNotifException;

    const-string p2, "postId == 0"

    invoke-direct {p1, p2, v6, v5, v6}, Lone/me/sdk/servernotifs/CommentNotifException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    iget-object p2, p1, Ldtd;->d:Lap3;

    iget-object v0, p0, Ltrd;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object p1, v9, Lsrd;->d:Ldtd;

    iput-object p2, v9, Lsrd;->e:Lap3;

    iput v4, v9, Lsrd;->h:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    invoke-static {v0, v3, v4, v9, v7}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_7

    move-object v0, p1

    move-object p1, p2

    :goto_2
    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide p1, p1, Lap3;->a:J

    iget-wide v7, v0, Ldtd;->e:J

    invoke-direct {v4, p1, p2, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object p0, p0, Ltrd;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lheg;

    move p0, v5

    move-object p1, v6

    iget-wide v5, v0, Ldtd;->f:J

    iget-wide v7, v0, Ldtd;->g:J

    iput-object p1, v9, Lsrd;->d:Ldtd;

    iput-object p1, v9, Lsrd;->e:Lap3;

    iput p0, v9, Lsrd;->h:I

    invoke-virtual/range {v3 .. v9}, Lheg;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    return-object v1
.end method
