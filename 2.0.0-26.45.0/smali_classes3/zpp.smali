.class public abstract Lzpp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/ArrayList;Ltah;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfgc;

    iget-object v2, v2, Lfgc;->a:Ltah;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v3, :cond_2

    new-instance v1, Lfgc;

    invoke-direct {v1, p1, v0}, Lfgc;-><init>(Ltah;I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgc;

    iget v2, p1, Lfgc;->b:I

    add-int/2addr v2, v0

    iget-object p1, p1, Lfgc;->a:Ltah;

    new-instance v0, Lfgc;

    invoke-direct {v0, p1, v2}, Lfgc;-><init>(Ltah;I)V

    invoke-virtual {p0, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;Ltah;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfgc;

    iget-object v2, v2, Lfgc;->a:Ltah;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgc;

    iget v0, p1, Lfgc;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_3
    sub-int/2addr v0, v2

    iget-object p1, p1, Lfgc;->a:Ltah;

    new-instance v2, Lfgc;

    invoke-direct {v2, p1, v0}, Lfgc;-><init>(Ltah;I)V

    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Lb3o;Lw3b;Lru/ok/tamtam/chats/ChatRef;[JLq77;Ljava/lang/String;)Ljy1;
    .locals 9

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    const/16 v2, 0x3e

    const-string v3, "worker:multi-attaches-downloader"

    if-eqz v0, :cond_0

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p3, v2}, Lkotlin/collections/a;->E0([JI)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "start for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v3, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p2}, Lru/ok/tamtam/chats/ChatRef;->J()Lxcb;

    move-result-object v0

    iget-wide v4, v0, Lxcb;->a:J

    iget-wide v6, v0, Lxcb;->b:J

    invoke-static {p3, v2}, Lkotlin/collections/a;->E0([JI)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "worker:multi-attaches-downloader:c="

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ";m="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-direct {v0, v1}, Ll3o;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Ll3o;->k()Ll3o;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v0, v3}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Llye;

    const-string v3, "chatId"

    invoke-direct {v2, v3, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Llye;

    const-string v4, "postId"

    invoke-direct {v3, v4, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llye;

    const-string v4, "messageIds"

    invoke-direct {v1, v4, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Llye;

    const-string v4, "attachLocalId"

    invoke-direct {p3, v4, p5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-byte p4, p4, Lq77;->a:B

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance p5, Llye;

    const-string v4, "place"

    invoke-direct {p5, v4, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1, p3, p5}, [Llye;

    move-result-object p3

    invoke-static {p1, p3}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {p1}, Ll3o;->b()Lm3o;

    move-result-object p1

    check-cast p1, Ljne;

    sget-object p3, Lb3o;->l:Luqj;

    const/4 p3, 0x2

    invoke-virtual {p0, p2, p3, p1}, Lb3o;->b(Ljava/lang/String;ILjne;)Lgwa;

    move-result-object p0

    invoke-virtual {p0}, Lgwa;->l0()Lfwa;

    iget-object p0, p0, Lgwa;->h:Lh2o;

    invoke-virtual {p0}, Lh2o;->m0()Lj2b;

    move-result-object p0

    invoke-static {p0}, Lvsp;->b(Lj2b;)Lhi8;

    move-result-object p0

    new-instance p1, Ljy1;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Ljy1;-><init>(Lhi8;B)V

    return-object p1
.end method
