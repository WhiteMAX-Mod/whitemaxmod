.class public final Lqzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lqzc;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lvwl;Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lpzc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpzc;

    iget v1, v0, Lpzc;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpzc;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpzc;

    invoke-direct {v0, p0, p2}, Lpzc;-><init>(Lqzc;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lpzc;->e:Ljava/lang/Object;

    iget v1, v0, Lpzc;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lpzc;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lvwl;->c:Ljava/lang/Object;

    check-cast p2, Lzca;

    invoke-interface {p2}, Lzca;->u()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, Lvwl;->c:Ljava/lang/Object;

    check-cast v1, Lzca;

    iput-object p2, v0, Lpzc;->d:Ljava/lang/String;

    iput v2, v0, Lpzc;->g:I

    invoke-virtual {p1, v1, v0}, Lvwl;->y(Lzca;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    const-string v0, "auth.anonymLogin"

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-class p1, Lzab;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lqzc;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkab;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lzab;

    iget-object v1, v1, Lzab;->a:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_4

    iget-object v0, v0, Lkab;->a:Lt16;

    iget-object v0, v0, Lt16;->b:Ld26;

    iget-object v2, v0, Ld26;->m0:Lg26;

    iget-object v3, v2, Lg26;->d:Lod2;

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_5
    iget-object v5, v0, Ld26;->j:Lkw4;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "internalId updated from "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "Conversation"

    invoke-virtual {v5, v6, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lg26;->d:Lod2;

    iget-object v3, v2, Lg26;->b:Ltd2;

    if-eqz v3, :cond_6

    iput-object v1, v3, Ltd2;->a:Lod2;

    :cond_6
    iget-object v3, v0, Ld26;->T:Lun1;

    iget-object v3, v3, Lun1;->i2:Lsq2;

    iget-object v3, v3, Lsq2;->i:Liz1;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Liz1;->g(Lod2;)V

    :cond_7
    iget-object v5, v0, Ld26;->b1:Llp0;

    if-eqz v5, :cond_4

    iget-object v0, v2, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, v2, Lg26;->d:Lod2;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lone/video/calls/sdk/id/ParticipantId;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v1, Lod2;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Llp0;->c:Ljava/lang/Object;

    check-cast v0, Lcy5;

    new-instance v2, Lfbm;

    const/4 v3, 0x5

    invoke-direct/range {v2 .. v7}, Lfbm;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v4, v3, v2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_2

    :cond_8
    return-object p2
.end method
