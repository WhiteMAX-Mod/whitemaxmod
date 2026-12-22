.class public final Ldyd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyd;->a:Lbza;

    iput-object p2, p0, Ldyd;->b:Lbza;

    iput-object p3, p0, Ldyd;->c:Lbza;

    const-class p1, Ldyd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldyd;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lnzd;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p2, Lcyd;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcyd;

    iget v3, v2, Lcyd;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcyd;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcyd;

    invoke-direct {v2, p0, p2}, Lcyd;-><init>(Ldyd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lcyd;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v9, Lcyd;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v9, Lcyd;->e:Lks3;

    iget-object v0, v9, Lcyd;->d:Lnzd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Ldyd;->c:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le4g;

    iget-object p2, p2, Le4g;->r7:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v7, 0x1ae

    aget-object v3, v3, v7

    invoke-virtual {p2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v3, p0, Ldyd;->d:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-nez p2, :cond_4

    if-eqz v7, :cond_8

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "disabled in pms"

    invoke-virtual {v7, v0, v3, p0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v8, "onNotifMsgDeleteRange: "

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, v0, v3, p2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-wide v7, p1, Lnzd;->e:J

    const-wide/16 v10, 0x0

    cmp-long p2, v7, v10

    if-nez p2, :cond_6

    iget-object p0, p0, Ldyd;->d:Ljava/lang/String;

    new-instance p1, Lone/me/sdk/servernotifs/CommentNotifException;

    const-string p2, "postId == 0"

    invoke-direct {p1, p2, v6, v5, v6}, Lone/me/sdk/servernotifs/CommentNotifException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    iget-object p2, p1, Lnzd;->d:Lks3;

    iget-object v0, p0, Ldyd;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object p1, v9, Lcyd;->d:Lnzd;

    iput-object p2, v9, Lcyd;->e:Lks3;

    iput v4, v9, Lcyd;->h:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    invoke-static {v0, v3, v4, v9, v7}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_7

    move-object v0, p1

    move-object p1, p2

    :goto_2
    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide p1, p1, Lks3;->a:J

    iget-wide v7, v0, Lnzd;->e:J

    invoke-direct {v4, p1, p2, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object p0, p0, Ldyd;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lilg;

    move p0, v5

    move-object p1, v6

    iget-wide v5, v0, Lnzd;->f:J

    iget-wide v7, v0, Lnzd;->g:J

    iput-object p1, v9, Lcyd;->d:Lnzd;

    iput-object p1, v9, Lcyd;->e:Lks3;

    iput p0, v9, Lcyd;->h:I

    invoke-virtual/range {v3 .. v9}, Lilg;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JJLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    return-object v1
.end method
