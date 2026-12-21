.class public final Lx7b;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:I

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lhy5;La8b;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx7b;->e:B

    .line 17
    iput p1, p0, Lx7b;->g:I

    iput-object p2, p0, Lx7b;->h:Ljava/lang/Object;

    iput-object p4, p0, Lx7b;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lf6k;Lx6k;Lhy5;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lx7b;->e:B

    .line 20
    iput-object p1, p0, Lx7b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lx7b;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;ILjava/lang/Object;Lhy5;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lx7b;->e:B

    iput-object p1, p0, Lx7b;->h:Ljava/lang/Object;

    iput-object p2, p0, Lx7b;->i:Ljava/lang/Object;

    iput p3, p0, Lx7b;->g:I

    iput-object p4, p0, Lx7b;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILr72;Lhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lx7b;->e:B

    .line 23
    iput-object p1, p0, Lx7b;->j:Ljava/lang/Object;

    iput p2, p0, Lx7b;->g:I

    iput-object p3, p0, Lx7b;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Llnl;Lur9;[Ljava/net/InetAddress;Lhy5;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lx7b;->e:B

    .line 21
    iput-object p1, p0, Lx7b;->h:Ljava/lang/Object;

    iput-object p2, p0, Lx7b;->i:Ljava/lang/Object;

    iput-object p3, p0, Lx7b;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lmtb;ILhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx7b;->e:B

    .line 19
    iput-object p1, p0, Lx7b;->j:Ljava/lang/Object;

    iput p2, p0, Lx7b;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lre0;Lr9c;Ljava/lang/Long;IZLhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lx7b;->e:B

    iput-object p1, p0, Lx7b;->h:Ljava/lang/Object;

    iput-object p2, p0, Lx7b;->i:Ljava/lang/Object;

    iput-object p3, p0, Lx7b;->j:Ljava/lang/Object;

    iput p4, p0, Lx7b;->g:I

    iput-boolean p5, p0, Lx7b;->f:Z

    invoke-direct {p0, v0, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ly34;Lhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lx7b;->e:B

    .line 18
    iput-object p1, p0, Lx7b;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx7b;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lhy5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lx7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx7b;

    invoke-virtual {p0, v1}, Lx7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx7b;

    invoke-virtual {p0, v1}, Lx7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx7b;

    invoke-virtual {p0, v1}, Lx7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx7b;

    invoke-virtual {p0, v1}, Lx7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx7b;

    invoke-virtual {p0, v1}, Lx7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx7b;

    invoke-virtual {p0, v1}, Lx7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx7b;

    invoke-virtual {p0, v1}, Lx7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx7b;

    invoke-virtual {p0, v1}, Lx7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx7b;

    invoke-virtual {p0, v1}, Lx7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx7b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx7b;

    invoke-virtual {p0, v1}, Lx7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lx7b;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx7b;

    iget-object v1, p0, Lx7b;->h:Ljava/lang/Object;

    check-cast v1, Llnl;

    iget-object v2, p0, Lx7b;->i:Ljava/lang/Object;

    check-cast v2, Lur9;

    iget-object p0, p0, Lx7b;->j:Ljava/lang/Object;

    check-cast p0, [Ljava/net/InetAddress;

    invoke-direct {v0, v1, v2, p0, p1}, Lx7b;-><init>(Llnl;Lur9;[Ljava/net/InetAddress;Lhy5;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lx7b;->g:I

    return-object v0

    :pswitch_0
    new-instance v0, Lx7b;

    iget-object v1, p0, Lx7b;->i:Ljava/lang/Object;

    check-cast v1, Lf6k;

    iget-object p0, p0, Lx7b;->j:Ljava/lang/Object;

    check-cast p0, Lx6k;

    invoke-direct {v0, v1, p0, p1}, Lx7b;-><init>(Lf6k;Lx6k;Lhy5;)V

    iput-object p2, v0, Lx7b;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v2, Lx7b;

    iget-object p2, p0, Lx7b;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lcli;

    iget-object p2, p0, Lx7b;->i:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    iget v5, p0, Lx7b;->g:I

    iget-object p0, p0, Lx7b;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/Long;

    const/4 v8, 0x7

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lx7b;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ILjava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_2
    move-object v8, p1

    new-instance v3, Lx7b;

    iget-object p1, p0, Lx7b;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltki;

    iget-object p1, p0, Lx7b;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lx7b;->g:I

    iget-object p0, p0, Lx7b;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lx7b;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ILjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_3
    move-object v8, p1

    new-instance v3, Lx7b;

    iget-object p1, p0, Lx7b;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgtg;

    iget-object p1, p0, Lx7b;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/net/Uri;

    iget v6, p0, Lx7b;->g:I

    iget-object p0, p0, Lx7b;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lhtg;

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lx7b;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ILjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_4
    move-object v8, p1

    new-instance p1, Lx7b;

    iget-object p0, p0, Lx7b;->i:Ljava/lang/Object;

    check-cast p0, Ly34;

    invoke-direct {p1, p0, v8}, Lx7b;-><init>(Ly34;Lhy5;)V

    iput-object p2, p1, Lx7b;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v8, p1

    new-instance p1, Lx7b;

    iget-object v0, p0, Lx7b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lx7b;->g:I

    iget-object p0, p0, Lx7b;->i:Ljava/lang/Object;

    check-cast p0, Lr72;

    invoke-direct {p1, v0, v1, p0, v8}, Lx7b;-><init>(Ljava/util/List;ILr72;Lhy5;)V

    iput-object p2, p1, Lx7b;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v8, p1

    new-instance v3, Lx7b;

    iget-object p1, p0, Lx7b;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lre0;

    iget-object p1, p0, Lx7b;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lr9c;

    iget-object p1, p0, Lx7b;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    iget v7, p0, Lx7b;->g:I

    move-object v9, v8

    iget-boolean v8, p0, Lx7b;->f:Z

    invoke-direct/range {v3 .. v9}, Lx7b;-><init>(Lre0;Lr9c;Ljava/lang/Long;IZLhy5;)V

    return-object v3

    :pswitch_7
    move-object v8, p1

    new-instance p1, Lx7b;

    iget-object p2, p0, Lx7b;->j:Ljava/lang/Object;

    check-cast p2, Lmtb;

    iget p0, p0, Lx7b;->g:I

    invoke-direct {p1, p2, p0, v8}, Lx7b;-><init>(Lmtb;ILhy5;)V

    return-object p1

    :pswitch_8
    move-object v8, p1

    new-instance p1, Lx7b;

    iget p2, p0, Lx7b;->g:I

    iget-object v0, p0, Lx7b;->h:Ljava/lang/Object;

    iget-object p0, p0, Lx7b;->i:Ljava/lang/Object;

    check-cast p0, La8b;

    invoke-direct {p1, p2, v0, v8, p0}, Lx7b;-><init>(ILjava/lang/Object;Lhy5;La8b;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p0

    iget-byte v0, v8, Lx7b;->e:B

    const-string v1, " not found"

    const/4 v2, 0x5

    const/4 v3, 0x2

    const-string v5, "marker"

    const-string v6, "count"

    const-string v7, "query"

    const-string v9, "Required value was null."

    const/4 v10, 0x3

    const/4 v11, 0x0

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v8, Lx7b;->g:I

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v8, Lx7b;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v13, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_0

    :cond_0
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Lx7b;->h:Ljava/lang/Object;

    check-cast v2, Llnl;

    iget-object v2, v2, Llnl;->i:Ljava/lang/String;

    iget-object v3, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v3, [Ljava/net/InetAddress;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    aget-object v3, v3, v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Parallel attempt to connect: ip#"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, v8, Lx7b;->h:Ljava/lang/Object;

    check-cast v2, Llnl;

    iget-object v3, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v3, Lur9;

    iget-object v4, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v4, [Ljava/net/InetAddress;

    aget-object v4, v4, v0

    iput v0, v8, Lx7b;->g:I

    iput-boolean v13, v8, Lx7b;->f:Z

    invoke-virtual {v2, v3, v4, v8}, Llnl;->g(Lur9;Ljava/net/InetAddress;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v14, v1

    goto :goto_0

    :cond_3
    move-object v14, v0

    :goto_0
    return-object v14

    :pswitch_0
    iget-object v0, v8, Lx7b;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf6k;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v8, Lx7b;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lx6k;

    iget-object v4, v3, Lx6k;->v:Lwt7;

    iget-object v0, v8, Lx7b;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v6, v8, Lx7b;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v13, :cond_4

    iget v6, v8, Lx7b;->g:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v6, v1, Lf6k;->i:Z

    xor-int/2addr v6, v13

    :try_start_1
    sget-object v7, Lx6k;->J:[Ljqa;

    iget-object v7, v3, Lx6k;->k:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls58;

    iget-wide v14, v1, Lf6k;->a:J

    iput-object v5, v8, Lx7b;->h:Ljava/lang/Object;

    iput v6, v8, Lx7b;->g:I

    iput-boolean v13, v8, Lx7b;->f:Z

    invoke-virtual {v7, v14, v15, v6, v8}, Ls58;->e(JZLjy5;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v7, v0, :cond_6

    move-object v14, v0

    goto/16 :goto_b

    :cond_6
    :goto_1
    move-object v7, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v7, Lkyh;

    invoke-direct {v7, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v7, Lkyh;

    if-nez v0, :cond_a

    move-object v0, v7

    check-cast v0, Lw5m;

    iget-object v0, v3, Lx6k;->x:Lu3k;

    if-eqz v6, :cond_7

    move v8, v13

    goto :goto_3

    :cond_7
    move v8, v11

    :goto_3
    const/16 v10, 0x3bff

    invoke-static {v1, v8, v11, v10}, Lf6k;->h(Lf6k;ZZI)Lf6k;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v6, :cond_8

    move v0, v13

    goto :goto_4

    :cond_8
    move v0, v11

    :goto_4
    new-instance v1, Lylj;

    if-eqz v0, :cond_9

    const v0, 0x7f110938

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v6, 0x7f0806bc

    goto :goto_5

    :cond_9
    const v0, 0x7f11093a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v6, 0x7f0806f7

    :goto_5
    invoke-direct {v1, v6, v0}, Lylj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Can\'t toggle favorite for selected sticker"

    invoke-static {v1, v5, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Lru/ok/tamtam/errors/TamErrorException;

    const v5, 0x7f11035f

    if-eqz v1, :cond_f

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lhal;->d:Ljava/lang/String;

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v0, :cond_c

    iget-object v0, v0, Lhal;->d:Ljava/lang/String;

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_9

    :cond_d
    invoke-static {v9}, Llwh;->q(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_b

    :cond_e
    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_9

    :cond_f
    instance-of v6, v0, Lru/ok/tamtam/stickers/favorite/FavoriteStickersController$MaxFavoriteStickersException;

    if-eqz v6, :cond_10

    move v11, v13

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v0, v0, Lhal;->b:Ljava/lang/String;

    const-string v1, "favorite.stickers.limit"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :cond_11
    :goto_8
    if-eqz v11, :cond_12

    const v0, 0x7f110939

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_9
    new-instance v1, Lylj;

    const v5, 0x7f080764

    invoke-direct {v1, v5, v0}, Lylj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_13
    const/4 v8, 0x0

    goto :goto_a

    :cond_14
    throw v0

    :goto_a
    iput-object v8, v3, Lx6k;->G:Lhzj;

    move-object v14, v2

    :goto_b
    return-object v14

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v8, Lx7b;->f:Z

    if-eqz v1, :cond_16

    if-ne v1, v13, :cond_15

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    goto :goto_e

    :cond_15
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lx7b;->h:Ljava/lang/Object;

    check-cast v1, Lcli;

    iget-object v1, v1, Lcli;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbl;

    new-instance v2, Lt1h;

    iget-object v3, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, v8, Lx7b;->g:I

    iget-object v9, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    const-wide/16 v14, 0x0

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_c
    const/4 v12, 0x0

    goto :goto_d

    :cond_17
    move-wide v9, v14

    goto :goto_c

    :goto_d
    invoke-direct {v2, v12, v11}, Lt1h;-><init>(Lcqe;B)V

    invoke-virtual {v2, v7, v3}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v6}, Lsal;->c(ILjava/lang/String;)V

    cmp-long v3, v9, v14

    if-eqz v3, :cond_18

    invoke-virtual {v2, v9, v10, v5}, Lsal;->f(JLjava/lang/String;)V

    :cond_18
    const-string v3, "type"

    const-string v4, "ALL"

    invoke-virtual {v2, v3, v4}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v8, Lx7b;->f:Z

    invoke-static {v1, v2, v8}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object/from16 v16, v0

    goto :goto_e

    :cond_19
    move-object/from16 v16, v1

    :goto_e
    return-object v16

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v8, Lx7b;->f:Z

    if-eqz v1, :cond_1b

    if-ne v1, v13, :cond_1a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    goto :goto_f

    :cond_1a
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lx7b;->h:Ljava/lang/Object;

    check-cast v1, Ltki;

    iget-object v1, v1, Ltki;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbl;

    new-instance v2, Lhr3;

    iget-object v3, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, v8, Lx7b;->g:I

    iget-object v9, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x13

    const/4 v12, 0x0

    invoke-direct {v2, v12, v10}, Lhr3;-><init>(Lcqe;B)V

    invoke-virtual {v2, v7, v3}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v6}, Lsal;->c(ILjava/lang/String;)V

    invoke-static {v9}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2, v5, v9}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iput-boolean v13, v8, Lx7b;->f:Z

    invoke-static {v1, v2, v8}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    move-object/from16 v16, v0

    goto :goto_f

    :cond_1d
    move-object/from16 v16, v1

    :goto_f
    return-object v16

    :pswitch_3
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v8, Lx7b;->f:Z

    if-eqz v1, :cond_1f

    if-ne v1, v13, :cond_1e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    goto :goto_11

    :cond_1e
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_11

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lx7b;->h:Ljava/lang/Object;

    check-cast v1, Lgtg;

    iget-object v2, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget v3, v8, Lx7b;->g:I

    iget-object v4, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v4, Lhtg;

    if-nez v3, :cond_20

    new-instance v3, Lxvf;

    iget-object v5, v4, Lhtg;->m:Ljava/lang/String;

    iget-object v4, v4, Lhtg;->l:Ljava/lang/String;

    invoke-direct {v3, v5, v4}, Lxvf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    new-instance v3, Lyvf;

    iget-object v4, v4, Lhtg;->m:Ljava/lang/String;

    invoke-direct {v3, v4}, Lyvf;-><init>(Ljava/lang/String;)V

    :goto_10
    iput-boolean v13, v8, Lx7b;->f:Z

    invoke-virtual {v1, v2, v11, v3, v8}, Lgtg;->Q(Landroid/net/Uri;ZLzvf;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    move-object/from16 v16, v0

    goto :goto_11

    :cond_21
    move-object/from16 v16, v1

    :goto_11
    return-object v16

    :pswitch_4
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, v8, Lx7b;->h:Ljava/lang/Object;

    check-cast v2, Llye;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v5, v8, Lx7b;->f:Z

    if-eqz v5, :cond_23

    if-ne v5, v13, :cond_22

    iget v2, v8, Lx7b;->g:I

    iget-object v3, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_22
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_1a

    :cond_23
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v2, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v5, Ly34;

    iget-object v5, v5, Ly34;->q:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_24

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, "Media viewer. Get result from loader size:"

    invoke-static {v7, v9}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v6, v1, v5, v7, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a

    iget-object v5, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v5, Ly34;

    iget-object v5, v5, Ly34;->i1:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx24;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lx24;->c:Lx24;

    if-ne v5, v6, :cond_28

    iget-object v6, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v6, Ly34;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v11

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpub;

    invoke-interface {v10}, Lpub;->l()J

    move-result-wide v14

    iget-wide v11, v6, Ly34;->g:J

    cmp-long v11, v14, v11

    if-nez v11, :cond_25

    invoke-interface {v10}, Lpub;->K()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, Ly34;->f:Ljava/lang/String;

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    :cond_25
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_26
    const/4 v9, -0x1

    :cond_27
    iget-object v6, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v6, Ly34;

    iget-object v6, v6, Ly34;->q:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_29

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_29

    const-string v10, "Media viewer. Found initialPos: "

    invoke-static {v9, v10}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v7, v1, v6, v10, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_28
    iget v9, v5, Lx24;->b:I

    :cond_29
    :goto_13
    if-gez v9, :cond_2b

    sget-object v6, Lx24;->c:Lx24;

    if-ne v5, v6, :cond_2b

    iget-object v1, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v1, Ly34;

    iget-object v1, v1, Ly34;->q:Ljava/lang/String;

    const-string v2, "Media viewer. Can\'t show result because initial message didn\'t find"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_14
    move-object v14, v0

    goto/16 :goto_1a

    :cond_2b
    iget v6, v5, Lx24;->b:I

    sget-object v7, Lx24;->c:Lx24;

    if-ne v5, v7, :cond_2c

    move v11, v6

    goto :goto_16

    :cond_2c
    iget-object v5, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v5, Ly34;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpub;

    invoke-interface {v10}, Lpub;->l()J

    move-result-wide v14

    move-wide/from16 v19, v14

    iget-wide v13, v5, Ly34;->g:J

    cmp-long v12, v19, v13

    if-nez v12, :cond_2d

    invoke-interface {v10}, Lpub;->K()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v5, Ly34;->f:Ljava/lang/String;

    invoke-static {v10, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    :cond_2d
    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_2e
    const/4 v11, -0x1

    :cond_2f
    :goto_16
    if-ltz v6, :cond_31

    if-eq v6, v11, :cond_31

    iget-object v5, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v5, Ly34;

    iget-object v5, v5, Ly34;->q:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_30

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_30

    const-string v9, ", new:"

    const-string v10, ". Recalculate counter."

    const-string v12, "Media viewer. Initial position changed, prev:"

    invoke-static {v12, v6, v9, v11, v10}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v7, v1, v5, v6, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_30
    const/4 v12, 0x0

    :goto_17
    move v9, v11

    const/4 v4, -0x1

    goto :goto_18

    :cond_31
    const/4 v12, 0x0

    move v4, v9

    :goto_18
    iget-object v5, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v5, Ly34;

    iput-object v12, v8, Lx7b;->h:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v8, Lx7b;->j:Ljava/lang/Object;

    iput v9, v8, Lx7b;->g:I

    const/4 v6, 0x1

    iput-boolean v6, v8, Lx7b;->f:Z

    invoke-virtual {v5, v4, v2, v8}, Ly34;->s1(ILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_32

    move-object v14, v3

    goto :goto_1a

    :cond_32
    move-object v3, v2

    move v2, v9

    :goto_19
    iget-object v4, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v4, Ly34;

    iget-object v4, v4, Ly34;->q:Ljava/lang/String;

    const-string v5, "subscribeOnResult"

    invoke-static {v4, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v4, Ly34;

    iget-object v4, v4, Ly34;->i1:Lu3k;

    new-instance v5, Lx24;

    invoke-direct {v5, v2, v3}, Lx24;-><init>(ILjava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v2, Ly34;

    iget-object v2, v2, Ly34;->J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw24;

    iget-boolean v2, v2, Lw24;->b:Z

    if-eqz v2, :cond_2a

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v2, Ly34;

    iget-object v2, v2, Ly34;->q:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_33

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v4, "Media viewer. Call load next after get result."

    const/4 v12, 0x0

    invoke-virtual {v3, v1, v2, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    iget-object v1, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v1, Ly34;

    iget-object v1, v1, Ly34;->F:Lic0;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lqb0;->z()V

    goto/16 :goto_14

    :goto_1a
    return-object v14

    :pswitch_5
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v8, Lx7b;->j:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Ljava/util/List;

    iget-object v1, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v1, Lr72;

    iget-object v5, v1, Lr72;->t:Lu3k;

    iget v6, v8, Lx7b;->g:I

    iget-object v4, v8, Lx7b;->h:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v7, v8, Lx7b;->f:Z

    if-eqz v7, :cond_35

    const/4 v9, 0x1

    if-ne v7, v9, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_1c

    :cond_34
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_20

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3d

    if-eqz v6, :cond_3d

    move-object/from16 v7, v22

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v13, Lr72;->y:[Ljqa;

    iget-object v13, v1, Lr72;->m:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfw5;

    invoke-virtual {v13, v11, v12}, Lfw5;->j(J)Lpdh;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_36
    invoke-static {v9}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    const/4 v9, 0x0

    new-array v9, v9, [Lhi8;

    invoke-interface {v7, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, [Lhi8;

    new-instance v19, Lq72;

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v24}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v19

    sget-object v7, Ljb7;->b:Lu01;

    sget-object v7, Lrb7;->e:Lrb7;

    invoke-static {v2, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljb7;->j(J)J

    move-result-wide v11

    new-instance v2, Li9;

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7, v10}, Li9;-><init>(ILhy5;B)V

    invoke-static {v1, v11, v12, v2}, Lsg6;->v(Lhi8;JLu09;)Li3;

    move-result-object v1

    iput-object v7, v8, Lx7b;->h:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v8, Lx7b;->f:Z

    invoke-static {v1, v8}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_37

    move-object v14, v4

    goto/16 :goto_20

    :cond_37
    :goto_1c
    check-cast v1, Lmyh;

    iget-object v1, v1, Lmyh;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkyh;

    if-eqz v2, :cond_38

    const/4 v1, 0x0

    :cond_38
    check-cast v1, [Lyn5;

    if-eqz v1, :cond_39

    invoke-static {v1}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_1d

    :cond_39
    const/4 v14, 0x0

    :goto_1d
    if-eqz v14, :cond_3e

    if-gt v6, v10, :cond_3a

    move v3, v6

    :cond_3a
    invoke-static {v14, v3}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyn5;

    new-instance v4, Llye;

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v9, v7}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v7

    sget-object v8, Lz41;->a:Lz41;

    invoke-virtual {v3, v8}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v7, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3b
    if-le v6, v10, :cond_3c

    sget-object v1, Lr72;->z:Llye;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    :goto_1f
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ln72;

    invoke-static {v6, v14}, Lr72;->c1(ILjava/util/List;)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    const/16 v23, 0x1f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v23}, Ln72;->a(Ln72;Lwv0;Lzkb;Lzkb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Ln72;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    move-object/from16 v2, v21

    goto :goto_1f

    :cond_3d
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ln72;

    sget-object v2, Lhn7;->a:Lhn7;

    invoke-static {v6, v2}, Lr72;->c1(ILjava/util/List;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const/16 v15, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Ln72;->a(Ln72;Lwv0;Lzkb;Lzkb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Ln72;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_3e
    move-object v14, v0

    :goto_20
    return-object v14

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v8, Lx7b;->h:Ljava/lang/Object;

    check-cast v0, Lre0;

    iget-object v2, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v2, Lr9c;

    iget-object v3, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget v5, v8, Lx7b;->g:I

    iget-boolean v6, v8, Lx7b;->f:Z

    if-eqz v6, :cond_3f

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110b7b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2b

    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lre0;->c:Lvsa;

    iget-object v7, v0, Lre0;->b:Lvsa;

    iget-object v8, v0, Lre0;->h:Lvsa;

    iget-object v10, v2, Lr9c;->a:Lpcc;

    invoke-virtual {v10}, Lpcc;->h()I

    move-result v11

    iget-object v12, v10, Lpcc;->E:Ljava/util/List;

    iget-object v13, v10, Lpcc;->g:Ljava/lang/String;

    const-string v14, ""

    if-nez v11, :cond_40

    if-eqz v13, :cond_40

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_40

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    invoke-virtual {v0, v13, v12, v5}, Lffe;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_60

    goto/16 :goto_28

    :cond_40
    move v15, v5

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v10, Lpcc;->n:Ltf0;

    if-eqz v3, :cond_45

    iget-object v3, v3, Ltf0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_45

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v11, v19

    check-cast v11, Leh0;

    move-object/from16 p1, v3

    iget-object v3, v11, Leh0;->a:Lyg0;

    if-nez v3, :cond_41

    const/4 v3, -0x1

    goto :goto_22

    :cond_41
    sget-object v20, Lpe0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v20, v3

    :goto_22
    packed-switch v3, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Attach with given id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v3, v11, Leh0;->p:Lehk;

    move-wide/from16 v20, v4

    if-eqz v3, :cond_42

    iget-wide v3, v3, Lehk;->b:J

    cmp-long v3, v3, v20

    if-nez v3, :cond_42

    goto :goto_23

    :pswitch_8
    move-wide/from16 v20, v4

    iget-object v3, v11, Leh0;->e:Lbg0;

    if-eqz v3, :cond_42

    iget-wide v3, v3, Lbg0;->a:J

    cmp-long v3, v3, v20

    if-nez v3, :cond_42

    goto :goto_23

    :pswitch_9
    move-wide/from16 v20, v4

    iget-object v3, v11, Leh0;->j:Ljg0;

    if-eqz v3, :cond_42

    iget-wide v3, v3, Ljg0;->a:J

    cmp-long v3, v3, v20

    if-nez v3, :cond_42

    goto :goto_23

    :pswitch_a
    move-wide/from16 v20, v4

    iget-object v3, v11, Leh0;->g:Ltg0;

    if-eqz v3, :cond_42

    iget-wide v3, v3, Ltg0;->a:J

    cmp-long v3, v3, v20

    if-nez v3, :cond_42

    goto :goto_23

    :pswitch_b
    move-wide/from16 v20, v4

    iget-object v3, v11, Leh0;->d:Ldh0;

    if-eqz v3, :cond_42

    iget-wide v3, v3, Ldh0;->a:J

    cmp-long v3, v3, v20

    if-nez v3, :cond_42

    goto :goto_23

    :pswitch_c
    move-wide/from16 v20, v4

    iget-object v3, v11, Leh0;->b:Log0;

    if-eqz v3, :cond_42

    iget-wide v3, v3, Log0;->i:J

    cmp-long v3, v3, v20

    if-eqz v3, :cond_44

    :cond_42
    move-object/from16 v3, p1

    move-wide/from16 v4, v20

    goto/16 :goto_21

    :cond_43
    const/16 v19, 0x0

    :cond_44
    :goto_23
    :pswitch_d
    move-object/from16 v1, v19

    check-cast v1, Leh0;

    goto :goto_24

    :cond_45
    const/4 v1, 0x0

    :goto_24
    const-string v3, "audio.transcription.enabled"

    const v4, 0x7f1109a3

    const v5, 0x7f110c81

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Leh0;->e()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, Leh0;->b:Log0;

    iget-boolean v1, v1, Log0;->e:Z

    const/4 v9, 0x0

    invoke-static {v0, v1, v9}, Lqhl;->p(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2b

    :cond_46
    invoke-virtual {v1}, Leh0;->g()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, Leh0;->g:Ltg0;

    sget-object v2, Lqhl;->b:[Ljava/lang/String;

    invoke-virtual {v1}, Ltg0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {v1}, Ltg0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhxk;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2b

    :cond_47
    invoke-virtual {v1}, Leh0;->c()Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v0, v1, Leh0;->j:Ljg0;

    iget-object v0, v0, Ljg0;->c:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_48
    invoke-virtual {v1}, Leh0;->i()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lqhl;->b:[Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhxk;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2b

    :cond_49
    invoke-virtual {v1}, Leh0;->h()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lqhl;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2b

    :cond_4a
    const/4 v9, 0x0

    invoke-virtual {v1}, Leh0;->a()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    iget-object v1, v1, Ln3;->d:Lata;

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v6}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0, v9, v1}, Lqhl;->h(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2b

    :cond_4b
    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqhl;->s(Landroid/content/Context;)Lcxj;

    move-result-object v0

    goto/16 :goto_2b

    :cond_4c
    invoke-virtual {v10}, Lpcc;->T()Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v0, Lre0;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v10}, Lpcc;->u()Ltxf;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v14, v2, Ltxf;->f:Ljava/lang/Integer;

    goto :goto_25

    :cond_4d
    const/4 v14, 0x0

    :goto_25
    invoke-virtual {v1, v14}, Lfxf;->X(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lqhl;->q(Lpcc;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lffe;->l:Ljl7;

    invoke-virtual {v0, v15, v1}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_2b

    :cond_4e
    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqhl;->s(Landroid/content/Context;)Lcxj;

    move-result-object v0

    goto/16 :goto_2b

    :cond_4f
    if-eqz v13, :cond_53

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v10}, Lpcc;->Y()Z

    move-result v1

    if-nez v1, :cond_53

    invoke-virtual {v10}, Lpcc;->W()Z

    move-result v1

    if-nez v1, :cond_50

    const/4 v1, 0x0

    goto :goto_27

    :cond_50
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_51

    const/4 v1, 0x1

    goto :goto_27

    :cond_51
    invoke-virtual {v10}, Lpcc;->v()Ltg0;

    move-result-object v1

    if-eqz v1, :cond_52

    iget-object v1, v1, Ltg0;->b:Ljava/lang/String;

    goto :goto_26

    :cond_52
    const/4 v1, 0x0

    :goto_26
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_27
    if-nez v1, :cond_53

    invoke-virtual {v10}, Lpcc;->Z()Z

    move-result v1

    if-nez v1, :cond_53

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    invoke-virtual {v0, v13, v12, v15}, Lffe;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_60

    :goto_28
    move-object v0, v14

    goto/16 :goto_2b

    :cond_53
    invoke-virtual {v10}, Lpcc;->J()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lqhl;->b:[Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhxk;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2b

    :cond_54
    invoke-virtual {v10}, Lpcc;->W()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10}, Lpcc;->v()Ltg0;

    move-result-object v1

    if-eqz v1, :cond_59

    sget-object v2, Lqhl;->b:[Ljava/lang/String;

    invoke-virtual {v1}, Ltg0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    :cond_55
    move-object v0, v2

    goto/16 :goto_2b

    :cond_56
    invoke-virtual {v1}, Ltg0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_58

    :cond_57
    move-object v0, v1

    goto/16 :goto_2b

    :cond_58
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhxk;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2b

    :cond_59
    invoke-static {v9}, Llwh;->q(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_2c

    :cond_5a
    invoke-virtual {v10}, Lpcc;->M()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10}, Lpcc;->n()Lfg0;

    move-result-object v2

    iget-object v0, v0, Lre0;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno5;

    const/4 v9, 0x0

    invoke-static {v1, v2, v0, v9, v9}, Lqhl;->k(Landroid/content/Context;Lfg0;Lno5;ZZ)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2b

    :cond_5b
    invoke-virtual {v10}, Lpcc;->Z()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v10}, Lpcc;->x()Lehk;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v2

    iget-wide v4, v1, Lehk;->d:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_5c

    iget-object v1, v1, Lehk;->c:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const/4 v1, 0x0

    goto :goto_29

    :cond_5c
    const/4 v1, 0x1

    :goto_29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_2a

    :cond_5d
    const/4 v14, 0x0

    :goto_2a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110996

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_60

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_5e
    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110995

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_60

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_5f
    iget-object v1, v0, Lre0;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lqhl;

    invoke-virtual {v0}, Lre0;->a()Landroid/content/Context;

    move-result-object v20

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lffe;

    iget-object v0, v2, Lr9c;->a:Lpcc;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    iget-object v1, v1, Ln3;->d:Lata;

    const/4 v9, 0x1

    invoke-virtual {v1, v3, v9}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v27

    const/16 v30, 0x0

    const/16 v29, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v0

    invoke-virtual/range {v19 .. v30}, Lqhl;->g(Landroid/content/Context;Lffe;Lpcc;ZZZZJZZ)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_60
    :goto_2b
    invoke-static {v0}, Lcm;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    :goto_2c
    return-object v14

    :pswitch_e
    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, v8, Lx7b;->f:Z

    if-eqz v4, :cond_62

    const/4 v6, 0x1

    if-ne v4, v6, :cond_61

    iget-object v0, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v0, Lltm;

    iget-object v1, v8, Lx7b;->h:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2e

    :cond_61
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_33

    :cond_62
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object v4, Ls5h;->m:Lvr7;

    iget v5, v8, Lx7b;->g:I

    new-instance v6, Ly1;

    const/4 v9, 0x0

    invoke-direct {v6, v4, v9}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_63
    invoke-virtual {v6}, Ly1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-virtual {v6}, Ly1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ls5h;

    iget-byte v7, v7, Ls5h;->b:B

    if-ne v7, v5, :cond_63

    check-cast v4, Ls5h;
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v1, Lmtb;

    invoke-virtual {v1}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Lt2;->c()Z

    move-result v5

    if-eqz v5, :cond_6b

    iget-object v2, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v2, Lmtb;

    iget-wide v5, v1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {v2, v5, v6}, Lmtb;->l1(J)Lltm;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lltm;->a()Lah0;

    move-result-object v2

    const/4 v6, 0x1

    goto :goto_2d

    :cond_64
    new-instance v2, Lah0;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lah0;-><init>(B)V

    :goto_2d
    iput-object v4, v2, Lah0;->a:Ls5h;

    new-instance v4, Lltm;

    invoke-direct {v4, v2}, Lltm;-><init>(Lah0;)V

    iget-object v2, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v2, Lmtb;

    iput-object v1, v8, Lx7b;->h:Ljava/lang/Object;

    iput-object v4, v8, Lx7b;->i:Ljava/lang/Object;

    iput-boolean v6, v8, Lx7b;->f:Z

    invoke-virtual {v2, v8}, Lmtb;->e1(Ljy5;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_65

    move-object v14, v0

    goto/16 :goto_33

    :cond_65
    move-object v0, v4

    :goto_2e
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_66
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lb6h;

    iget-object v5, v5, Lb6h;->a:Lx5h;

    iget-object v5, v5, Lx5h;->a:Ls5h;

    iget-object v6, v0, Lltm;->a:Ls5h;

    if-ne v5, v6, :cond_66

    goto :goto_2f

    :cond_67
    const/4 v4, 0x0

    :goto_2f
    check-cast v4, Lb6h;

    if-eqz v4, :cond_68

    iget-object v2, v4, Lb6h;->a:Lx5h;

    iget-boolean v2, v2, Lx5h;->f:Z

    if-eqz v2, :cond_69

    :cond_68
    iget-object v2, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v2, Lmtb;

    sget-object v4, Lmtb;->A1:[Ljqa;

    invoke-virtual {v2}, Lmtb;->m1()Lg4n;

    move-result-object v2

    invoke-virtual {v2}, Lg4n;->b()Ls5h;

    move-result-object v2

    if-nez v2, :cond_69

    iget v2, v0, Lltm;->b:F

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_69

    iget v2, v0, Lltm;->c:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v4

    if-nez v2, :cond_69

    iget-boolean v2, v0, Lltm;->e:Z

    if-nez v2, :cond_69

    iget-object v0, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v0, Lmtb;

    invoke-virtual {v0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, Lari;->s(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lltm;)V

    goto :goto_30

    :cond_69
    iget-object v2, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v2, Lmtb;

    sget-object v4, Lmtb;->A1:[Ljqa;

    invoke-virtual {v2}, Lmtb;->j1()Ld5b;

    move-result-object v2

    iget-object v2, v2, Ld5b;->a:Lari;

    invoke-virtual {v2, v1, v0}, Lari;->s(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lltm;)V

    :goto_30
    iget-object v0, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v0, v0, Lmtb;->w:Lwt7;

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v0, v0, Lmtb;->A:Lwt7;

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6a
    :goto_31
    move-object v14, v3

    goto :goto_33

    :cond_6b
    iget-object v0, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v0, v0, Lmtb;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6a

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6a

    if-eqz v1, :cond_6c

    iget-wide v5, v1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_32

    :cond_6c
    const/4 v1, 0x0

    :goto_32
    const-string v5, "currentMedia: "

    const-string v6, " is not video"

    invoke-static {v5, v1, v6}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v4, v2, v0, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31

    :cond_6d
    :try_start_3
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v4, "Collection contains no element matching the predicate."

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    iget-object v4, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v4, Lmtb;

    iget-object v4, v4, Lmtb;->d:Ljava/lang/String;

    new-instance v5, Ljsb;

    invoke-direct {v5, v0}, Ljsb;-><init>(Ljava/lang/Throwable;)V

    iget v0, v8, Lx7b;->g:I

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_6a

    invoke-virtual {v6, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6a

    const-string v7, "processQualitySelection: "

    invoke-static {v0, v7, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v4, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31

    :goto_33
    return-object v14

    :pswitch_f
    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v0, v8, Lx7b;->f:Z

    if-eqz v0, :cond_6f

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6e

    iget-object v0, v8, Lx7b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v0, p1

    goto :goto_34

    :cond_6e
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_38

    :cond_6f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget v0, v8, Lx7b;->g:I

    iget-object v1, v8, Lx7b;->h:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iget-object v1, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v1, La8b;

    iget-object v1, v1, La8b;->m:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_70

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "send crit_log "

    const-string v9, "/"

    invoke-static {v0, v6, v7, v9}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v1, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_70
    new-instance v0, Ls7b;

    invoke-direct {v0, v12}, Ls7b;-><init>(Ljava/util/List;)V

    :try_start_5
    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v2, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    iget-object v1, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v1, La8b;

    iget-object v1, v1, La8b;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lr4j;

    new-instance v1, Lua3;

    iget-object v2, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v2, La8b;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7, v3}, Lua3;-><init>(Ljava/lang/Object;Lhy5;B)V

    const-string v2, "CritLog"

    move-object v3, v12

    check-cast v3, Ljava/util/List;

    iput-object v3, v8, Lx7b;->j:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v8, Lx7b;->f:Z

    const/16 v3, 0xa

    const/4 v7, 0x0

    const/16 v9, 0x180

    invoke-static/range {v0 .. v9}, Lnx5;->h0(Lsal;Lx09;Ljava/lang/String;IJLr4j;Lx58;Ljy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v11, :cond_71

    move-object v14, v11

    goto :goto_38

    :cond_71
    move-object v1, v12

    :goto_34
    :try_start_6
    check-cast v0, Lval;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v14, v0

    goto :goto_38

    :catchall_1
    move-exception v0

    goto :goto_36

    :goto_35
    move-object v1, v12

    goto :goto_36

    :catchall_2
    move-exception v0

    goto :goto_35

    :goto_36
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_72

    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-nez v2, :cond_72

    iget-object v2, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v2, La8b;

    iget-object v2, v2, La8b;->m:Ljava/lang/String;

    new-instance v3, Li66;

    invoke-direct {v3, v0}, Li66;-><init>(Ljava/lang/Throwable;)V

    const-string v4, "fail to send crit logs"

    invoke-static {v2, v4, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_37

    :cond_72
    const/4 v0, 0x0

    :goto_37
    iget-object v2, v8, Lx7b;->i:Ljava/lang/Object;

    check-cast v2, La8b;

    iget-object v3, v2, La8b;->b:Le46;

    new-instance v4, Ly7b;

    const/4 v6, 0x1

    const/4 v12, 0x0

    invoke-direct {v4, v2, v1, v12, v6}, Ly7b;-><init>(La8b;Ljava/util/List;Lhy5;B)V

    const/4 v9, 0x0

    invoke-static {v3, v12, v9, v4, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    if-nez v0, :cond_73

    move-object v14, v12

    :goto_38
    return-object v14

    :cond_73
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
    .end packed-switch
.end method
