.class public final Lh52;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLpqg;Lw16;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lh52;->e:B

    iput-wide p1, p0, Lh52;->f:J

    iput-object p3, p0, Lh52;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLw16;B)V
    .locals 0

    .line 12
    iput-byte p5, p0, Lh52;->e:B

    iput-object p1, p0, Lh52;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lh52;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lh52;->e:B

    iput-object p1, p0, Lh52;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lh52;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lw16;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lw16;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lw16;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lh52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh52;

    invoke-virtual {p0, v1}, Lh52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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
    .locals 9

    iget-byte v0, p0, Lh52;->e:B

    iget-object v1, p0, Lh52;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lh52;

    move-object v3, v1

    check-cast v3, Lagj;

    iget-wide v4, p0, Lh52;->f:J

    const/16 v7, 0xb

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance p0, Lh52;

    check-cast v1, Leoi;

    const/16 p1, 0xa

    invoke-direct {p0, v1, v7, p1}, Lh52;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lh52;->f:J

    return-object p0

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lh52;

    move-object v4, v1

    check-cast v4, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-wide v5, p0, Lh52;->f:J

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_2
    move-object v7, p1

    new-instance v3, Lh52;

    move-object v4, v1

    check-cast v4, Lsci;

    iget-wide v5, p0, Lh52;->f:J

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance p1, Lh52;

    iget-wide v2, p0, Lh52;->f:J

    check-cast v1, Lpqg;

    invoke-direct {p1, v2, v3, v1, v7}, Lh52;-><init>(JLpqg;Lw16;)V

    return-object p1

    :pswitch_4
    move-object v7, p1

    new-instance v3, Lh52;

    move-object v4, v1

    check-cast v4, Laid;

    iget-wide v5, p0, Lh52;->f:J

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_5
    move-object v7, p1

    new-instance v3, Lh52;

    move-object v4, v1

    check-cast v4, Lru6;

    iget-wide v5, p0, Lh52;->f:J

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_6
    move-object v7, p1

    new-instance v3, Lh52;

    move-object v4, v1

    check-cast v4, Lzv5;

    iget-wide v5, p0, Lh52;->f:J

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance v3, Lh52;

    move-object v4, v1

    check-cast v4, Lqr4;

    iget-wide v5, p0, Lh52;->f:J

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_8
    move-object v7, p1

    new-instance v3, Lh52;

    move-object v4, v1

    check-cast v4, Ls84;

    iget-wide v5, p0, Lh52;->f:J

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_9
    move-object v7, p1

    new-instance p0, Lh52;

    check-cast v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v7, p1}, Lh52;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lh52;->f:J

    return-object p0

    :pswitch_a
    move-object v7, p1

    new-instance p0, Lh52;

    check-cast v1, Lone/me/calllist/ui/CallHistoryScreen;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v7, p1}, Lh52;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lh52;->f:J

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh52;->e:B

    sget-object v2, Lur7;->a:Lur7;

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lpem;->a:Lpem;

    iget-object v9, v0, Lh52;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lagj;

    sget-object v1, Lagj;->q:[Lpwa;

    iget-object v1, v9, Lagj;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v2, v0, Lh52;->f:J

    invoke-virtual {v1, v2, v3}, Lvw4;->C(J)Ljs3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v9, Lagj;->p:Lly7;

    iget-wide v2, v0, Ljs3;->a:J

    const-string v0, ":profile?id="

    const-string v4, "&type=local_chat&is_opened_from_dialog=false"

    invoke-static {v2, v3, v0, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_0
    return-object v8

    :pswitch_0
    iget-wide v0, v0, Lh52;->f:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Leoi;

    sget-object v2, Leoi;->t:[Lpwa;

    iget-object v2, v9, Leoi;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp13;

    iget-object v3, v9, Leoi;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v5, Lqfm;

    invoke-direct {v5, v0, v1, v9, v7}, Lqfm;-><init>(JLeoi;Lw16;)V

    invoke-static {v2, v3, v6, v5, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v9, Leoi;->p:Leoo;

    sget-object v2, Leoi;->t:[Lpwa;

    aget-object v2, v2, v6

    invoke-virtual {v1, v9, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object v1, v9, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh8;

    iget-wide v2, v0, Lh52;->f:J

    const-string v0, "story_save_"

    const-string v4, ".mp4"

    invoke-static {v2, v3, v0, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lhj8;

    invoke-virtual {v1, v0}, Lhj8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v6

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lu5i;

    if-eqz v3, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    return-object v1

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lsci;

    iget-object v1, v9, Lsci;->c:Ljava/lang/String;

    iget-wide v2, v0, Lh52;->f:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "seekToPosition, posMs %d"

    invoke-static {v1, v4, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lsci;->a()V

    iget-object v0, v9, Lsci;->g:Ldwb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, Ldwb;->d(J)V

    :cond_3
    iget-object v0, v9, Lsci;->m:Llbk;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v9, Lsci;->A:Llbk;

    long-to-double v1, v2

    iget-wide v3, v9, Lsci;->x:J

    long-to-double v3, v3

    div-double/2addr v1, v3

    double-to-float v1, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lpbe;->p(FFF)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v8

    :pswitch_3
    check-cast v9, Lpqg;

    iget-wide v1, v9, Lpqg;->d:J

    iget-object v4, v9, Lpqg;->v:Lly7;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v10, v0, Lh52;->f:J

    sget-wide v12, Lene;->l:J

    cmp-long v0, v10, v12

    if-eqz v0, :cond_4

    sget-wide v12, Lene;->g:J

    cmp-long v7, v10, v12

    if-nez v7, :cond_5

    :cond_4
    iget-object v7, v9, Lpqg;->r:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laqg;

    if-eqz v7, :cond_5

    iget-object v7, v7, Laqg;->f:Lzpg;

    iget-boolean v7, v7, Lzpg;->a:Z

    if-nez v7, :cond_5

    new-instance v0, Lxpg;

    const v1, 0x7f110ab7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f08077a

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2, v6, v3}, Lxpg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)V

    invoke-virtual {v4, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lpqg;->B:[Lpwa;

    invoke-virtual {v9}, Lpqg;->g1()Ljs3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lpqg;->p1(Ljs3;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lpqg;->j:Ljava/lang/String;

    const-string v1, "Pin locked, nothing to do"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lpqg;->B:[Lpwa;

    invoke-virtual {v9}, Lpqg;->g1()Ljs3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v7, v9, Lpqg;->w:Z

    invoke-virtual {v0, v1, v2, v7}, Ljs3;->y0(JZ)Z

    move-result v0

    if-eq v0, v5, :cond_8

    :cond_7
    move v5, v6

    :cond_8
    iget-object v0, v9, Lpqg;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v9

    cmp-long v0, v9, v1

    if-eqz v0, :cond_9

    if-nez v5, :cond_9

    new-instance v0, Lxpg;

    const v1, 0x7f110ace

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f0807fc

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2, v6, v3}, Lxpg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)V

    invoke-virtual {v4, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    return-object v8

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Laid;

    iget-object v1, v9, Laid;->d:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lthd;

    iget-object v3, v3, Lthd;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    iget-wide v9, v0, Lh52;->f:J

    if-eqz v4, :cond_a

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v0}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    new-instance v9, Lgte;

    const/4 v14, 0x0

    const/16 v15, 0x38

    const v10, 0x7f0907fc

    const v11, 0x7f11096a

    const v12, 0x7f08070d

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    invoke-virtual {v2, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    :cond_c
    new-instance v3, Lthd;

    invoke-direct {v3, v5, v0, v2}, Lthd;-><init>(ZLjava/util/Set;Ljava/util/List;)V

    invoke-virtual {v1, v7, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v8

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lru6;

    iget-object v1, v9, Lru6;->e:Ljh8;

    iget-wide v2, v0, Lh52;->f:J

    const-string v0, "segment_"

    invoke-static {v2, v3, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "mp4"

    check-cast v1, Lhj8;

    invoke-virtual {v1, v0, v2}, Lhj8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lzv5;

    sget-object v1, Lzv5;->K:[Lpwa;

    iget-object v1, v9, Lzv5;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor5;

    iget-wide v3, v0, Lh52;->f:J

    iget-object v0, v1, Lor5;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs5;

    invoke-virtual {v0, v3, v4, v6}, Lvs5;->g(JZ)Lmr5;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v1, Lor5;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    invoke-virtual {v2, v3, v4}, Lvw4;->C(J)Ljs3;

    move-result-object v2

    iget-object v1, v1, Lor5;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    invoke-virtual {v0}, Lmr5;->L()Z

    move-result v4

    invoke-virtual {v0}, Lmr5;->F()Z

    move-result v6

    if-nez v4, :cond_d

    if-nez v6, :cond_d

    sget-object v8, Lnr5;->h:Lnr5;

    invoke-virtual {v3, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v8, Lnr5;->i:Lnr5;

    invoke-virtual {v3, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v8, Lnr5;->a:Lnr5;

    invoke-virtual {v3, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_e

    sget-object v4, Lnr5;->b:Lnr5;

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    sget-object v4, Lnr5;->c:Lnr5;

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v4, Lnr5;->d:Lnr5;

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_11

    if-eqz v6, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljs3;->H0()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v0, Lnr5;->j:Lnr5;

    invoke-virtual {v3, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    if-nez v6, :cond_11

    invoke-virtual {v0}, Lmr5;->E()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Lnr5;->f:Lnr5;

    invoke-virtual {v3, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, Lmr5;->E()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lnr5;->e:Lnr5;

    invoke-virtual {v3, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_4
    sget-object v0, Lnr5;->g:Lnr5;

    invoke-virtual {v3, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    :cond_12
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Lu50;

    invoke-direct {v0, v2, v5}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lha4;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lha4;-><init>(B)V

    invoke-static {v0, v1}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    new-instance v1, Lha4;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lha4;-><init>(B)V

    invoke-static {v0, v1}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    sget-object v1, Lzv5;->L:Luz7;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lt4j;->U0(Lk4j;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr5;

    const v3, 0x7f040395

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v3, 0x7f04071f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v3, 0x7f040397

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_8

    :pswitch_7
    new-instance v8, Lg16;

    const v1, 0x7f11066a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v1, 0x7f0807b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x20

    const v9, 0x7f090505

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_7

    :pswitch_8
    new-instance v14, Lg16;

    const v1, 0x7f11066b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f0808a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f090507

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_6
    move-object v8, v14

    goto/16 :goto_7

    :pswitch_9
    new-instance v14, Lg16;

    const v1, 0x7f110664

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f0806b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f0904ff

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_6

    :pswitch_a
    new-instance v8, Lg16;

    const v1, 0x7f110666

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v1, 0x7f08070d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x20

    const v9, 0x7f090501

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_7

    :pswitch_b
    new-instance v14, Lg16;

    const v1, 0x7f110028

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f0807fb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f090506

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_6

    :pswitch_c
    new-instance v8, Lg16;

    const v1, 0x7f110026

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v1, 0x7f0806a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x20

    const v9, 0x7f090500

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_7

    :pswitch_d
    new-instance v14, Lg16;

    const v1, 0x7f110668

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f080744

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f090503

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_6

    :pswitch_e
    new-instance v14, Lg16;

    const v1, 0x7f11066c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f0807a5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f090508

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_6

    :pswitch_f
    new-instance v14, Lg16;

    const v1, 0x7f110669

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f080832

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f090504

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_6

    :pswitch_10
    new-instance v14, Lg16;

    const v1, 0x7f110667

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f0807e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f090502

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_6

    :goto_7
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    move-object v7, v2

    :goto_8
    return-object v7

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lqr4;

    iget-wide v0, v0, Lh52;->f:J

    sget-object v2, Lqr4;->M1:[Lpwa;

    iget-object v2, v9, Lqr4;->L:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqq4;

    iget-object v2, v2, Lqq4;->c:Le0a;

    iget-object v2, v2, Le0a;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv5;

    iget-wide v10, v4, Lcv5;->a:J

    cmp-long v4, v10, v0

    if-eqz v4, :cond_15

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_14
    const/4 v6, -0x1

    :cond_15
    invoke-virtual {v9}, Lqr4;->l1()Ldti;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrnb;

    invoke-direct {v4}, Lrnb;-><init>()V

    const-string v9, "conversationType"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "conversationId"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "section"

    invoke-virtual {v4, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lrnb;->b()Lrnb;

    move-result-object v0

    invoke-virtual {v2}, Ldti;->a()Lheb;

    move-result-object v1

    const-string v2, "search_click"

    invoke-static {v1, v2, v0, v7, v3}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    return-object v8

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Ls84;

    iget-object v1, v9, Ls84;->f:Lbza;

    iget-object v2, v9, Ls84;->p:Lly7;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    iget-wide v10, v0, Lh52;->f:J

    invoke-virtual {v1, v10, v11}, Lsz5;->j(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr5;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v1, v9, Ls84;->o:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_18

    if-ne v1, v5, :cond_17

    const v1, 0x7f110b77

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v10, v11}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0, v7}, Lzug;->a(Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)Lavg;

    move-result-object v0

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_16
    :goto_a
    move-object v7, v8

    goto :goto_b

    :cond_17
    invoke-static {}, Lu3i;->n()V

    goto :goto_b

    :cond_18
    const v1, 0x7f110b76

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v10, v11}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Lavg;

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f110b71

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f090a0a

    const/16 v11, 0x38

    invoke-direct {v6, v10, v9, v5, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f110b73

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f090a0c

    invoke-direct {v5, v10, v9, v4, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v6, v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v1

    new-instance v5, Lb5f;

    const-string v6, "profile:memberslist:ids_to_delete"

    invoke-direct {v5, v6, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v3, v0, v7, v4, v1}, Lavg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    return-object v7

    :pswitch_13
    iget-wide v1, v0, Lh52;->f:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-boolean v0, v9, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k:Z

    if-nez v0, :cond_19

    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {v9}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v0

    invoke-virtual {v9}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l()Lebn;

    move-result-object v3

    invoke-interface {v3}, Lebn;->X0()J

    move-result-wide v3

    invoke-virtual {v9}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l()Lebn;

    move-result-object v5

    invoke-interface {v5}, Lebn;->getDuration()J

    move-result-wide v5

    invoke-virtual/range {v0 .. v6}, Leba;->d(JJJ)V

    :cond_19
    return-object v8

    :pswitch_14
    iget-wide v0, v0, Lh52;->f:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1a

    check-cast v9, Lone/me/calllist/ui/CallHistoryScreen;

    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    iget-object v0, v9, Lone/me/calllist/ui/CallHistoryScreen;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb33;

    :cond_1a
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
