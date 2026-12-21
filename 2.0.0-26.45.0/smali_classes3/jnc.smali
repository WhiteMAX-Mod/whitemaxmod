.class public final synthetic Ljnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvnc;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lwfc;

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lvnc;JJLwfc;Ljava/lang/Long;B)V
    .locals 0

    iput-byte p8, p0, Ljnc;->a:B

    packed-switch p8, :pswitch_data_0

    sget-object p8, Lucc;->b:Ljava/util/List;

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnc;->b:Lvnc;

    iput-wide p2, p0, Ljnc;->c:J

    iput-wide p4, p0, Ljnc;->d:J

    iput-object p6, p0, Ljnc;->e:Lwfc;

    iput-object p7, p0, Ljnc;->f:Ljava/lang/Long;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljnc;->a:B

    iget-object v2, v0, Ljnc;->f:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, Ljnc;->b:Lvnc;

    iget-object v1, v5, Lvnc;->a:Ln1i;

    move-object/from16 v6, p1

    check-cast v6, Ld2l;

    iget-wide v8, v0, Ljnc;->c:J

    iget-wide v13, v0, Ljnc;->d:J

    invoke-virtual {v5, v8, v9, v13, v14}, Lvnc;->f(JJ)Lcdc;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-wide v10, v6, Lcdc;->a:J

    move-wide/from16 v19, v10

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x10

    iget-object v7, v0, Ljnc;->e:Lwfc;

    invoke-static/range {v5 .. v12}, Lvnc;->j(Lvnc;Lcdc;Lwfc;JLjava/lang/Long;Ljava/lang/Long;I)Lwfc;

    move-result-object v0

    const-wide/16 v7, 0x0

    cmp-long v7, v13, v7

    if-eqz v7, :cond_0

    iget-object v6, v6, Lcdc;->h:Lucc;

    sget-object v7, Lucc;->d:Lucc;

    if-ne v6, v7, :cond_0

    sget-object v7, Lucc;->e:Lucc;

    move-object v6, v5

    new-instance v5, Lfnc;

    const/4 v10, 0x1

    move-wide/from16 v8, v19

    invoke-direct/range {v5 .. v10}, Lfnc;-><init>(Lvnc;Lucc;JB)V

    invoke-static {v1, v3, v4, v5}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    new-instance v5, Lgnc;

    invoke-direct {v5, v6, v0, v4}, Lgnc;-><init>(Lvnc;Lwfc;B)V

    invoke-static {v1, v3, v4, v5}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    new-instance v15, Lmk3;

    const/16 v16, 0xe

    invoke-direct/range {v15 .. v20}, Lmk3;-><init>(BJJ)V

    invoke-static {v1, v3, v4, v15}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    sget-object v7, Lucc;->e:Lucc;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v6, v0, Ljnc;->b:Lvnc;

    iget-object v1, v6, Lvnc;->a:Ln1i;

    new-instance v8, Ldnc;

    const/4 v14, 0x3

    iget-wide v9, v0, Ljnc;->c:J

    iget-wide v11, v0, Ljnc;->d:J

    move-object v13, v6

    invoke-direct/range {v8 .. v14}, Ldnc;-><init>(JJLvnc;B)V

    invoke-static {v1, v4, v3, v8}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcdc;

    if-eqz v5, :cond_2

    iget-wide v13, v5, Lcdc;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v15, 0x8

    iget-object v0, v0, Ljnc;->e:Lwfc;

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    move-object v14, v8

    move-wide v11, v9

    move-object v10, v0

    move-object v9, v5

    move-object v8, v6

    invoke-static/range {v8 .. v15}, Lvnc;->j(Lvnc;Lcdc;Lwfc;JLjava/lang/Long;Ljava/lang/Long;I)Lwfc;

    move-result-object v0

    new-instance v5, Lfnc;

    const/4 v10, 0x1

    move-wide/from16 v8, v17

    invoke-direct/range {v5 .. v10}, Lfnc;-><init>(Lvnc;Lucc;JB)V

    invoke-static {v1, v3, v4, v5}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    new-instance v5, Lgnc;

    invoke-direct {v5, v6, v0, v4}, Lgnc;-><init>(Lvnc;Lwfc;B)V

    invoke-static {v1, v3, v4, v5}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    new-instance v13, Lmk3;

    const/16 v14, 0xe

    invoke-direct/range {v13 .. v18}, Lmk3;-><init>(BJJ)V

    invoke-static {v1, v3, v4, v13}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    :cond_1
    :goto_1
    move v3, v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
