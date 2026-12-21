.class public final Ler9;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Lgr9;

.field public g:Ljava/lang/StringBuilder;

.field public h:Ljava/lang/StringBuilder;

.field public i:Ljava/lang/StringBuilder;

.field public j:B

.field public final synthetic k:Lgr9;


# direct methods
.method public synthetic constructor <init>(Lgr9;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ler9;->e:B

    iput-object p1, p0, Ler9;->k:Lgr9;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ler9;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ler9;->k:Lgr9;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ler9;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Ler9;-><init>(Lgr9;Lhy5;B)V

    invoke-virtual {v0, v1}, Ler9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ler9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Ler9;-><init>(Lgr9;Lhy5;B)V

    invoke-virtual {v0, v1}, Ler9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ler9;->e:B

    const-string v2, "X-Uploading-Mode: parallel\n"

    const-string v3, "X-Uploader-Version: "

    const-string v4, "X-Client-Version: "

    const-string v5, "Content-Disposition: attachment; filename="

    const-string v6, "Content-Type: "

    const-string v7, "Host: "

    const-string v8, " HTTP/1.1\n"

    iget-object v10, v0, Ler9;->k:Lgr9;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v13, Lf46;->a:Lf46;

    const-string v14, "\n"

    const/4 v15, 0x1

    const/4 v11, 0x2

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Ler9;->j:B

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_1

    if-ne v1, v11, :cond_0

    iget-object v1, v0, Ler9;->i:Ljava/lang/StringBuilder;

    iget-object v4, v0, Ler9;->h:Ljava/lang/StringBuilder;

    iget-object v5, v0, Ler9;->g:Ljava/lang/StringBuilder;

    iget-object v0, v0, Ler9;->f:Lgr9;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Ler9;->i:Ljava/lang/StringBuilder;

    iget-object v5, v0, Ler9;->h:Ljava/lang/StringBuilder;

    iget-object v6, v0, Ler9;->g:Ljava/lang/StringBuilder;

    iget-object v10, v0, Ler9;->f:Lgr9;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v10, Lgr9;->a:Ljava/net/URI;

    invoke-virtual {v12}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "GET "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const/16 v9, 0x3f

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v10, Lgr9;->c:Lgd8;

    iget-object v7, v7, Lgd8;->h:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v10, Lgr9;->b:Lhd8;

    iget-object v6, v6, Lhd8;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Content-Length: 0\nConnection: keep-alive\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lgr9;->f:Llp0;

    iput-object v10, v0, Ler9;->f:Lgr9;

    iput-object v1, v0, Ler9;->g:Ljava/lang/StringBuilder;

    iput-object v1, v0, Ler9;->h:Ljava/lang/StringBuilder;

    iput-object v1, v0, Ler9;->i:Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    iput-byte v6, v0, Ler9;->j:B

    invoke-virtual {v5, v0}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_4

    move-object v6, v1

    move-object v7, v6

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lgr9;->g:Llp0;

    iput-object v10, v0, Ler9;->f:Lgr9;

    iput-object v7, v0, Ler9;->g:Ljava/lang/StringBuilder;

    iput-object v6, v0, Ler9;->h:Ljava/lang/StringBuilder;

    iput-object v6, v0, Ler9;->i:Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    iput-byte v4, v0, Ler9;->j:B

    invoke-virtual {v1, v0}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    :cond_4
    move-object v11, v13

    goto :goto_2

    :cond_5
    move-object v1, v6

    move-object v4, v1

    move-object v5, v7

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lgr9;->c:Lgd8;

    iget-boolean v0, v0, Lgd8;->d:Z

    if-nez v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_2
    return-object v11

    :pswitch_0
    iget-byte v1, v0, Ler9;->j:B

    if-eqz v1, :cond_9

    const/4 v9, 0x1

    if-eq v1, v9, :cond_8

    const/4 v5, 0x2

    if-ne v1, v5, :cond_7

    iget-object v1, v0, Ler9;->i:Ljava/lang/StringBuilder;

    iget-object v4, v0, Ler9;->h:Ljava/lang/StringBuilder;

    iget-object v5, v0, Ler9;->g:Ljava/lang/StringBuilder;

    iget-object v0, v0, Ler9;->f:Lgr9;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_7
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_8
    iget-object v1, v0, Ler9;->i:Ljava/lang/StringBuilder;

    iget-object v5, v0, Ler9;->h:Ljava/lang/StringBuilder;

    iget-object v6, v0, Ler9;->g:Ljava/lang/StringBuilder;

    iget-object v10, v0, Ler9;->f:Lgr9;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v10, Lgr9;->a:Ljava/net/URI;

    invoke-virtual {v9}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "POST "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    const/16 v11, 0x3f

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v10, Lgr9;->c:Lgd8;

    iget-object v7, v7, Lgd8;->h:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v10, Lgr9;->b:Lhd8;

    iget-object v6, v6, Lhd8;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Connection: keep-alive\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lgr9;->f:Llp0;

    iput-object v10, v0, Ler9;->f:Lgr9;

    iput-object v1, v0, Ler9;->g:Ljava/lang/StringBuilder;

    iput-object v1, v0, Ler9;->h:Ljava/lang/StringBuilder;

    iput-object v1, v0, Ler9;->i:Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    iput-byte v6, v0, Ler9;->j:B

    invoke-virtual {v5, v0}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_b

    move-object v6, v1

    move-object v7, v6

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lgr9;->g:Llp0;

    iput-object v10, v0, Ler9;->f:Lgr9;

    iput-object v7, v0, Ler9;->g:Ljava/lang/StringBuilder;

    iput-object v6, v0, Ler9;->h:Ljava/lang/StringBuilder;

    iput-object v6, v0, Ler9;->i:Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    iput-byte v4, v0, Ler9;->j:B

    invoke-virtual {v1, v0}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    :cond_b
    move-object v11, v13

    goto :goto_5

    :cond_c
    move-object v1, v6

    move-object v4, v1

    move-object v5, v7

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lgr9;->c:Lgd8;

    iget-boolean v0, v0, Lgd8;->d:Z

    if-nez v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_5
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
