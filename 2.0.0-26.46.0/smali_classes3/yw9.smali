.class public final Lyw9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Lbx9;

.field public g:Ljava/lang/StringBuilder;

.field public h:Ljava/lang/StringBuilder;

.field public i:Ljava/lang/StringBuilder;

.field public j:Z

.field public final synthetic k:Lbx9;


# direct methods
.method public synthetic constructor <init>(Lbx9;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lyw9;->e:B

    iput-object p1, p0, Lyw9;->k:Lbx9;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyw9;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lyw9;->k:Lbx9;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyw9;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lyw9;-><init>(Lbx9;Lw16;B)V

    invoke-virtual {v0, v1}, Lyw9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lyw9;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lyw9;-><init>(Lbx9;Lw16;B)V

    invoke-virtual {v0, v1}, Lyw9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lyw9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lyw9;-><init>(Lbx9;Lw16;B)V

    invoke-virtual {v0, v1}, Lyw9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyw9;->e:B

    const-string v3, "Content-Type: "

    const-string v4, "POST "

    const-string v5, "X-Upload-TraceId: "

    const-string v6, "Connection: keep-alive\n"

    const-string v7, "User-Agent: "

    const-string v8, "Content-Disposition: attachment; filename="

    const-string v9, "Host: "

    const-string v10, " HTTP/1.1\n"

    iget-object v12, v0, Lyw9;->k:Lbx9;

    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v15, La86;->a:La86;

    const-string v13, "\n"

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lyw9;->j:Z

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lyw9;->i:Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyw9;->h:Ljava/lang/StringBuilder;

    iget-object v3, v0, Lyw9;->g:Ljava/lang/StringBuilder;

    iget-object v12, v0, Lyw9;->f:Lbx9;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v14}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v12, Lbx9;->a:Ljava/net/URI;

    invoke-virtual {v14}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v2, 0x3f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v13, v1}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v12, Lbx9;->c:Lai8;

    iget-object v2, v2, Lai8;->h:Ljava/lang/String;

    invoke-static {v3, v2, v13, v1}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v12, Lbx9;->b:Lbi8;

    iget-object v2, v2, Lbi8;->d:Ljava/lang/String;

    invoke-static {v8, v2, v13, v1}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v2, Lbx9;->m:Loxi;

    iget-object v3, v12, Lbx9;->e:Lbza;

    iput-object v12, v0, Lyw9;->f:Lbx9;

    iput-object v1, v0, Lyw9;->g:Ljava/lang/StringBuilder;

    iput-object v1, v0, Lyw9;->h:Ljava/lang/StringBuilder;

    iput-object v1, v0, Lyw9;->i:Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lyw9;->j:Z

    invoke-virtual {v2, v3, v0}, Loxi;->k(Lbza;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3

    move-object v13, v15

    goto :goto_1

    :cond_3
    move-object v2, v1

    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lbx9;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_1
    return-object v13

    :pswitch_0
    iget-boolean v1, v0, Lyw9;->j:Z

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    iget-object v1, v0, Lyw9;->i:Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyw9;->h:Ljava/lang/StringBuilder;

    iget-object v3, v0, Lyw9;->g:Ljava/lang/StringBuilder;

    iget-object v12, v0, Lyw9;->f:Lbx9;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_4
    invoke-static {v14}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v12, Lbx9;->a:Ljava/net/URI;

    iget-object v3, v12, Lbx9;->b:Lbi8;

    invoke-virtual {v2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "GET "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v4, 0x3f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v13, v1}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v3, Lbi8;->d:Ljava/lang/String;

    invoke-static {v8, v2, v13, v1}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v2, v3, Lbi8;->e:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Content-Range: bytes 0-/"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lbx9;->m:Loxi;

    iget-object v3, v12, Lbx9;->e:Lbza;

    iput-object v12, v0, Lyw9;->f:Lbx9;

    iput-object v1, v0, Lyw9;->g:Ljava/lang/StringBuilder;

    iput-object v1, v0, Lyw9;->h:Ljava/lang/StringBuilder;

    iput-object v1, v0, Lyw9;->i:Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lyw9;->j:Z

    invoke-virtual {v2, v3, v0}, Loxi;->k(Lbza;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    move-object v13, v15

    goto :goto_3

    :cond_7
    move-object v2, v1

    move-object v3, v2

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lbx9;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_3
    return-object v13

    :pswitch_1
    iget-boolean v1, v0, Lyw9;->j:Z

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    iget-object v1, v0, Lyw9;->i:Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyw9;->h:Ljava/lang/StringBuilder;

    iget-object v3, v0, Lyw9;->g:Ljava/lang/StringBuilder;

    iget-object v12, v0, Lyw9;->f:Lbx9;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    invoke-static {v14}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v12, Lbx9;->a:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v4, 0x3f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v13, v1}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v12, Lbx9;->c:Lai8;

    iget-object v2, v2, Lai8;->h:Ljava/lang/String;

    invoke-static {v3, v2, v13, v1}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v12, Lbx9;->b:Lbi8;

    iget-object v2, v2, Lbi8;->d:Ljava/lang/String;

    invoke-static {v8, v2, v13, v1}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v2, Lbx9;->m:Loxi;

    iget-object v3, v12, Lbx9;->e:Lbza;

    iput-object v12, v0, Lyw9;->f:Lbx9;

    iput-object v1, v0, Lyw9;->g:Ljava/lang/StringBuilder;

    iput-object v1, v0, Lyw9;->h:Ljava/lang/StringBuilder;

    iput-object v1, v0, Lyw9;->i:Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lyw9;->j:Z

    invoke-virtual {v2, v3, v0}, Loxi;->k(Lbza;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b

    move-object v13, v15

    goto :goto_5

    :cond_b
    move-object v2, v1

    move-object v3, v2

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lbx9;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_5
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
