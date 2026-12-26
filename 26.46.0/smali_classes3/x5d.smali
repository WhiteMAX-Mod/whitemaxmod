.class public final Lx5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lx5d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lk5m;Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lw5d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw5d;

    iget v1, v0, Lw5d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw5d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw5d;

    invoke-direct {v0, p0, p2}, Lw5d;-><init>(Lx5d;Lw16;)V

    :goto_0
    iget-object p2, v0, Lw5d;->e:Ljava/lang/Object;

    iget v1, v0, Lw5d;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lw5d;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lk5m;->c:Ljava/lang/Object;

    check-cast p2, Lxia;

    invoke-interface {p2}, Lxia;->A()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, Lk5m;->c:Ljava/lang/Object;

    check-cast v1, Lxia;

    iput-object p2, v0, Lw5d;->d:Ljava/lang/String;

    iput v2, v0, Lw5d;->g:I

    invoke-virtual {p1, v1, v0}, Lk5m;->z(Lxia;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    const-string v0, "auth.anonymLogin"

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-class p1, Lghb;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lx5d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgb;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lghb;

    iget-object v1, v1, Lghb;->a:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_4

    iget-object v0, v0, Lrgb;->a:Ln56;

    iget-object v0, v0, Ln56;->b:Lx56;

    iget-object v2, v0, Lx56;->n0:La66;

    iget-object v3, v2, La66;->d:Lsf2;

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_5
    iget-object v5, v0, Lx56;->j:Lxz4;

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

    invoke-virtual {v5, v6, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, La66;->d:Lsf2;

    iget-object v3, v2, La66;->b:Lxf2;

    if-eqz v3, :cond_6

    iput-object v1, v3, Lxf2;->a:Lsf2;

    :cond_6
    iget-object v3, v0, Lx56;->U:Lwo1;

    iget-object v3, v3, Lwo1;->g2:Lrt2;

    iget-object v3, v3, Lrt2;->j:Lk12;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Lk12;->g(Lsf2;)V

    :cond_7
    iget-object v5, v0, Lx56;->c1:Ldq0;

    if-eqz v5, :cond_4

    iget-object v0, v2, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, v2, La66;->d:Lsf2;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lone/video/calls/sdk/id/ParticipantId;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v1, Lsf2;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Ldq0;->c:Ljava/lang/Object;

    check-cast v0, Lr16;

    new-instance v2, Lakm;

    const/4 v3, 0x5

    invoke-direct/range {v2 .. v7}, Lakm;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v4, v3, v2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_2

    :cond_8
    return-object p2
.end method
