.class public final Lbnf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lbnf;->e:B

    iput p1, p0, Lbnf;->f:I

    iput-object p2, p0, Lbnf;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ILw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbnf;->e:B

    .line 11
    iput p1, p0, Lbnf;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILw16;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lbnf;->e:B

    iput-object p1, p0, Lbnf;->g:Ljava/lang/Object;

    iput p2, p0, Lbnf;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lbnf;->e:B

    iput-object p1, p0, Lbnf;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lbnf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance p1, Lbnf;

    iget-object v0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Llx6;

    iget p0, p0, Lbnf;->f:I

    const/16 v2, 0xb

    invoke-direct {p1, v0, p0, p2, v2}, Lbnf;-><init>(Ljava/lang/Object;ILw16;B)V

    invoke-virtual {p1, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbnf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbnf;

    invoke-virtual {p0, v1}, Lbnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lbnf;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lbnf;

    iget-object v0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Llx6;

    iget p0, p0, Lbnf;->f:I

    const/16 v1, 0xb

    invoke-direct {p2, v0, p0, p1, v1}, Lbnf;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lbnf;

    iget-object v0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Lefm;

    iget p0, p0, Lbnf;->f:I

    const/16 v1, 0xa

    invoke-direct {p2, v0, p0, p1, v1}, Lbnf;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_1
    new-instance v0, Lbnf;

    iget-object p0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lbnf;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lbnf;->f:I

    return-object v0

    :pswitch_2
    new-instance p2, Lbnf;

    iget-object v0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget p0, p0, Lbnf;->f:I

    const/16 v1, 0x8

    invoke-direct {p2, v0, p0, p1, v1}, Lbnf;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_3
    new-instance v0, Lbnf;

    iget-object p0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast p0, Lzra;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lbnf;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lbnf;->f:I

    return-object v0

    :pswitch_4
    new-instance p2, Lbnf;

    iget-object v0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Lhn7;

    iget p0, p0, Lbnf;->f:I

    const/4 v1, 0x6

    invoke-direct {p2, v0, p0, p1, v1}, Lbnf;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lbnf;

    iget v0, p0, Lbnf;->f:I

    iget-object p0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast p0, Ld77;

    const/4 v1, 0x5

    invoke-direct {p2, v0, p0, p1, v1}, Lbnf;-><init>(ILjava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance v0, Lbnf;

    iget-object p0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast p0, Lsb5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lbnf;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lbnf;->f:I

    return-object v0

    :pswitch_7
    new-instance v0, Lbnf;

    iget p0, p0, Lbnf;->f:I

    invoke-direct {v0, p0, p1}, Lbnf;-><init>(ILw16;)V

    iput-object p2, v0, Lbnf;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance p2, Lbnf;

    iget v0, p0, Lbnf;->f:I

    iget-object p0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast p0, Ll74;

    const/4 v1, 0x2

    invoke-direct {p2, v0, p0, p1, v1}, Lbnf;-><init>(ILjava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance v0, Lbnf;

    iget-object p0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast p0, Ln05;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lbnf;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lbnf;->f:I

    return-object v0

    :pswitch_a
    new-instance p2, Lbnf;

    iget-object v0, p0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Ldnf;

    iget p0, p0, Lbnf;->f:I

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lbnf;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbnf;->e:B

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v1, Llx6;

    iget-object v1, v1, Llx6;->d:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget v0, v0, Lbnf;->f:I

    const-string v2, "estimatedPerformanceIndex"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v1, Lefm;

    iget-object v2, v1, Lefm;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    sget-object v10, Lah5;->i:Lah5;

    iget v0, v0, Lbnf;->f:I

    int-to-byte v11, v0

    new-array v12, v5, [J

    iget-wide v7, v1, Lefm;->d:J

    new-array v13, v4, [J

    aput-wide v7, v13, v5

    new-instance v7, Lpg5;

    invoke-virtual {v2}, Lvbe;->p()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->i()J

    move-result-wide v8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lpg5;-><init>(JLah5;B[J[JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, Lvbe;->o(Lvbe;Lsv;)J

    iget-object v0, v1, Lefm;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsg5;

    iget-byte v3, v3, Lsg5;->a:B

    if-ne v3, v11, :cond_0

    move-object v6, v2

    :cond_1
    check-cast v6, Lsg5;

    if-eqz v6, :cond_2

    new-instance v0, Lt33;

    iget-object v2, v6, Lsg5;->b:Ljava/lang/String;

    invoke-direct {v0, v2}, Lt33;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lt72;->c:Lt72;

    :goto_0
    invoke-virtual {v1}, Lefm;->c1()Lw33;

    move-result-object v2

    iget-object v3, v1, Lefm;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lw33;->v(Ljava/lang/String;Lv33;)V

    iget-object v0, v1, Lefm;->q:Lly7;

    new-instance v1, Lzem;

    const v2, 0x7f110cde

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f080671

    sget-object v4, Lvpe;->b:Lvpe;

    invoke-direct {v1, v2, v3, v4}, Lzem;-><init>(Lone/me/sdk/textsource/TextSource;ILvpe;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget v1, v0, Lbnf;->f:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v2, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->L1()Ll9l;

    move-result-object v0

    iget-object v7, v0, Ll9l;->w:Llbk;

    :cond_3
    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    sget-object v1, Lreb;->d:Lreb;

    sget-object v7, Lhbb;->d:Lhbb;

    sget-object v8, Lreb;->f:Lreb;

    sget-object v9, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v10, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v10, Lxzb;

    iget-object v10, v10, Lxzb;->u:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzyb;

    instance-of v11, v10, Lyyb;

    if-nez v11, :cond_4

    iget-object v0, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget-object v0, v0, Lxzb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onNewPage: state is wrong: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_4
    check-cast v10, Lyyb;

    iget-object v11, v10, Lyyb;->a:Ljava/util/List;

    iget v12, v0, Lbnf;->f:I

    if-ltz v12, :cond_1f

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1f

    iget v13, v0, Lbnf;->f:I

    if-ltz v13, :cond_1f

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    if-ge v13, v12, :cond_1f

    iget v12, v0, Lbnf;->f:I

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v12, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v12, Lxzb;

    iget-object v14, v12, Lxzb;->g:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    iget-object v15, v13, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    iget-wide v2, v13, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    invoke-static {v14, v15}, Lxzb;->p1(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object v2, v13

    goto :goto_3

    :cond_5
    invoke-virtual {v12, v2, v3}, Lxzb;->w1(J)V

    invoke-virtual {v12}, Lxzb;->j1()Lgbb;

    move-result-object v12

    iget-object v12, v12, Lgbb;->a:Lqyi;

    invoke-static {v12}, Lqgp;->b(Lqyi;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget-object v15, v15, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v4, v15, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_6

    goto :goto_1

    :cond_7
    move-object v14, v6

    :goto_1
    check-cast v14, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    if-eqz v14, :cond_8

    iget-object v2, v14, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    goto :goto_2

    :cond_8
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_9

    iget-object v14, v2, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    const/16 v17, 0x0

    const/16 v18, 0x7fd

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lru/ok/messages/gallery/LocalMediaItem;->a(Lru/ok/messages/gallery/LocalMediaItem;Landroid/net/Uri;Ljava/lang/Long;III)Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v2

    goto :goto_3

    :cond_9
    move-object v2, v6

    :goto_3
    if-nez v2, :cond_c

    iget-object v1, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v1, Lxzb;

    iget-object v1, v1, Lxzb;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v8}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Media editor: local uri is not valid and no selected fallback"

    invoke-virtual {v2, v8, v1, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v1, v13, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    if-ne v1, v7, :cond_b

    const v1, 0x7f110ce8

    goto :goto_4

    :cond_b
    const v1, 0x7f11040e

    :goto_4
    iget-object v0, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget-object v0, v0, Lxzb;->h1:Lly7;

    new-instance v2, Lix7;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v3}, Lix7;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_c
    iget-object v3, v2, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    iget-object v4, v13, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v3, Lxzb;

    iget-object v3, v3, Lxzb;->t:Llbk;

    iget v4, v0, Lbnf;->f:I

    :cond_d
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lzyb;

    instance-of v12, v8, Lyyb;

    if-eqz v12, :cond_e

    move-object v12, v8

    check-cast v12, Lyyb;

    goto :goto_5

    :cond_e
    move-object v12, v6

    :goto_5
    if-eqz v12, :cond_f

    iget-object v8, v12, Lyyb;->a:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v8, v12, Lyyb;->b:I

    new-instance v12, Lyyb;

    invoke-direct {v12, v8, v13}, Lyyb;-><init>(ILjava/util/List;)V

    move-object v8, v12

    :cond_f
    invoke-virtual {v3, v5, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_10
    iget-object v3, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v3, Lxzb;

    iget-object v3, v3, Lxzb;->i1:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Lpzb;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lpzb;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndUpdate(Ljava/util/function/LongUnaryOperator;)J

    move-result-wide v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v19, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v12, v8, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v8, v12, v3

    if-nez v8, :cond_11

    :goto_7
    move/from16 v5, v19

    goto :goto_8

    :cond_11
    add-int/lit8 v19, v19, 0x1

    goto :goto_6

    :cond_12
    const/16 v19, -0x1

    goto :goto_7

    :goto_8
    iget-wide v12, v2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v3, v3, v12

    iget-object v4, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v4, Lxzb;

    const/4 v8, 0x3

    if-nez v3, :cond_13

    iget-object v0, v4, Lxzb;->m1:Leoo;

    sget-object v1, Lxzb;->z1:[Lpwa;

    aget-object v1, v1, v8

    invoke-virtual {v0, v4, v1, v6}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_13
    iget-object v3, v4, Lxzb;->d:Ljava/lang/String;

    iget v4, v0, Lbnf;->f:I

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_14

    invoke-virtual {v12, v1}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_14

    const-string v13, "Media editor. On new page selected newPos:"

    const-string v14, ", prev:"

    invoke-static {v4, v5, v13, v14}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v1, v3, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v3, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v3, Lxzb;

    iget-object v3, v3, Lxzb;->d:Ljava/lang/String;

    iget v4, v0, Lbnf;->f:I

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_15

    invoke-virtual {v12, v1}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_15

    iget-wide v13, v2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "Media editor. Call prepare info panel by new page, pos:"

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pageId:"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v1, v3, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-static {v5, v11}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v1, :cond_16

    iget-object v3, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v3, Lxzb;

    iget-object v3, v3, Lxzb;->h1:Lly7;

    new-instance v4, Lsx7;

    invoke-static {v1}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    invoke-direct {v4, v1}, Lsx7;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v2, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    iget-object v3, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v3, Lxzb;

    if-ne v1, v7, :cond_1b

    iget-object v1, v3, Lxzb;->h1:Lly7;

    new-instance v3, Llx7;

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Llx7;-><init>(IZ)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v1, Lxzb;

    iget-wide v3, v2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    invoke-virtual {v1, v3, v4}, Lxzb;->l1(J)Lo2n;

    move-result-object v1

    iget-object v3, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v3, Lxzb;

    iget-object v4, v3, Lxzb;->K:Llbk;

    :cond_17
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    if-eqz v1, :cond_18

    iget v5, v1, Lo2n;->b:F

    goto :goto_9

    :cond_18
    const/4 v5, 0x0

    :goto_9
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v4, v3, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v3, Lxzb;

    iget-object v3, v3, Lxzb;->X:Llbk;

    :cond_19
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    if-eqz v1, :cond_1a

    iget v5, v1, Lo2n;->c:F

    goto :goto_a

    :cond_1a
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_a
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3, v4, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v1, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v1, Lxzb;

    iget-wide v3, v2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    invoke-virtual {v1, v3, v4}, Lxzb;->d1(J)V

    iget-object v1, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v1, Lxzb;

    iget-object v1, v1, Lxzb;->A:Lly7;

    invoke-virtual {v1, v9}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    iget-object v1, v3, Lxzb;->F:Llbk;

    new-instance v3, Lfzb;

    const/4 v4, 0x3

    invoke-direct {v3, v6, v4}, Lfzb;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    invoke-static {v2}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    iget-object v2, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v2, Lxzb;

    iget-object v2, v2, Lxzb;->v:Llbk;

    :cond_1c
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    iget-wide v4, v1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v2, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v2, Lxzb;

    iget-object v3, v2, Lxzb;->t:Llbk;

    iget v4, v0, Lbnf;->f:I

    :cond_1d
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lzyb;

    iget-object v5, v10, Lyyb;->a:Ljava/util/List;

    new-instance v6, Lyyb;

    invoke-direct {v6, v4, v5}, Lyyb;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v2, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v2, Lxzb;

    iget-object v2, v2, Lxzb;->h1:Lly7;

    new-instance v3, Lqx7;

    invoke-direct {v3, v1}, Lqx7;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget v2, v0, Lbnf;->f:I

    sub-int/2addr v1, v2

    const/4 v3, 0x5

    if-lt v1, v3, :cond_1e

    if-ge v2, v3, :cond_1f

    :cond_1e
    iget-object v0, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Lxzb;

    invoke-virtual {v0}, Lxzb;->z1()V

    :cond_1f
    :goto_c
    return-object v9

    :pswitch_3
    iget v1, v0, Lbnf;->f:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Lzra;

    iget-object v2, v0, Lzra;->d:Lxcc;

    iget-object v3, v0, Lzra;->n:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpra;

    iget v4, v4, Lpra;->b:I

    if-lez v1, :cond_20

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f11048a

    invoke-static {v7, v5}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_d

    :cond_20
    const v5, 0x7f110489

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :goto_d
    new-instance v7, Lpra;

    invoke-direct {v7, v1, v5}, Lpra;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-le v1, v4, :cond_21

    invoke-interface {v2}, Lxcc;->c()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v0, v0, Lzra;->j:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v2}, Lxcc;->b()V

    :cond_21
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    sget-object v1, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v2, Lhn7;

    iget-object v2, v2, Lhn7;->m1:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lvl7;

    if-eqz v3, :cond_22

    check-cast v2, Lvl7;

    goto :goto_e

    :cond_22
    move-object v2, v6

    :goto_e
    iget-object v3, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v3, Lhn7;

    if-nez v2, :cond_23

    iget-object v0, v3, Lhn7;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_25

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_25

    iget-object v3, v3, Lhn7;->m1:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "onPlayerUpdate: current state: "

    const-string v7, " is not Video"

    invoke-static {v3, v5, v7}, Lish;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v0, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_23
    iget-object v3, v3, Lhn7;->m1:Llbk;

    iget v4, v0, Lbnf;->f:I

    :cond_24
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwl7;

    invoke-static {v4}, Lhn7;->H1(I)I

    move-result v5

    iget v6, v2, Lvl7;->b:I

    new-instance v7, Lvl7;

    invoke-direct {v7, v5, v6}, Lvl7;-><init>(II)V

    invoke-virtual {v3, v0, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    :goto_f
    return-object v1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v1, v0, Lbnf;->f:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Ld77;

    iget-object v0, v0, Ld77;->a:Lj77;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "_apiendpoints-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".r-push.org"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj77;->b(Ljava/lang/String;)Lvbm;

    move-result-object v0

    new-instance v1, Lb5f;

    invoke-direct {v1, v2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    iget v1, v0, Lbnf;->f:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Lsb5;

    iget-object v2, v0, Lsb5;->d:Lxcc;

    iget-object v3, v0, Lsb5;->n:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkb5;

    iget v4, v4, Lkb5;->c:I

    new-instance v5, Lkb5;

    const v7, 0x7f1103cc

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f0f0013

    invoke-static {v9, v1, v8}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v5, v7, v8, v1}, Lkb5;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-le v1, v4, :cond_26

    invoke-interface {v2}, Lxcc;->c()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v0, v0, Lsb5;->m:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v2}, Lxcc;->b()V

    :cond_26
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v1, Lov3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v0, v0, Lbnf;->f:I

    iput v0, v1, Lov3;->m:I

    if-nez v0, :cond_27

    const/4 v5, 0x0

    iput-boolean v5, v1, Lov3;->N:Z

    iput-boolean v5, v1, Lov3;->O:Z

    :cond_27
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    sget-object v1, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v0, Lbnf;->f:I

    if-eqz v2, :cond_29

    const/4 v4, 0x4

    if-eq v2, v4, :cond_28

    const/4 v5, 0x1

    if-eq v2, v5, :cond_28

    sget v3, Ly0f;->d:I

    invoke-static {v2}, Lcvp;->a(I)I

    move-result v2

    int-to-float v2, v2

    goto :goto_10

    :cond_28
    iget-object v0, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Ll74;

    iget-object v0, v0, Ll74;->q:Ljava/lang/String;

    const-string v2, "Media viewer. Ignore reversed orientation"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_29
    const/4 v2, 0x0

    :goto_10
    iget-object v3, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v3, Ll74;

    iget-object v3, v3, Ll74;->q:Ljava/lang/String;

    iget v4, v0, Lbnf;->f:I

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2a

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v5, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_2a

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Media viewer. New orientation: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lf0f;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", angle: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v7, v3, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v3, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v3, Ll74;

    iget-object v3, v3, Ll74;->p1:Llbk;

    new-instance v4, Lp0f;

    iget v0, v0, Lbnf;->f:I

    invoke-direct {v4, v0, v2}, Lp0f;-><init>(IF)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_11
    return-object v1

    :pswitch_9
    iget v1, v0, Lbnf;->f:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v0, Ln05;

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iget-object v0, v0, Ln05;->a:Lj05;

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    iput v1, v0, Lj05;->b:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    sget-object v1, Lreb;->f:Lreb;

    const-string v2, "getVcfByPhoneContactId failed: empty vCard for phoneContactId "

    const-string v3, "getVcfByPhoneContactId failed: file descriptor is null for phoneContactId "

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v4, Ldnf;

    iget-object v4, v4, Ldnf;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, v0, Lbnf;->g:Ljava/lang/Object;

    check-cast v5, Ldnf;

    iget v0, v0, Lbnf;->f:I

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Ldnf;->c(Landroid/content/ContentResolver;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2d

    sget-object v8, Landroid/provider/ContactsContract$Contacts;->CONTENT_VCARD_URI:Landroid/net/Uri;

    invoke-static {v8, v7}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v8, "r"

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    if-nez v4, :cond_2b

    iget-object v2, v5, Ldnf;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2e

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto/16 :goto_12

    :cond_2b
    :try_start_1
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v3

    sget-object v7, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v3, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v7, 0x2000

    invoke-direct {v3, v8, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3}, Lqcb;->P(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2c

    iget-object v3, v5, Ldnf;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2e

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_12

    :cond_2c
    move-object v6, v7

    goto :goto_12

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v4, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2d
    iget-object v0, v5, Ldnf;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "getVcfByPhoneContactId failed: lookupKey is empty or null"

    invoke-virtual {v2, v1, v0, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    iget-object v2, v5, Ldnf;->a:Ljava/lang/String;

    new-instance v3, Lzmf;

    invoke-direct {v3, v0}, Lzmf;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "getVcfByPhoneContactId failed"

    invoke-virtual {v0, v1, v2, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_12
    return-object v6

    :catch_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
