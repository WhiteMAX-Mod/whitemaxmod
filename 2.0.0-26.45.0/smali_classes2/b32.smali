.class public final Lb32;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLsjg;Lhy5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lb32;->e:B

    iput-wide p1, p0, Lb32;->f:J

    iput-object p3, p0, Lb32;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLhy5;B)V
    .locals 0

    .line 12
    iput-byte p5, p0, Lb32;->e:B

    iput-object p1, p0, Lb32;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lb32;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lb32;->e:B

    iput-object p1, p0, Lb32;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lb32;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lhy5;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lhy5;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lhy5;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lb32;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb32;

    invoke-virtual {p0, v1}, Lb32;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lb32;->e:B

    iget-object v1, p0, Lb32;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lb32;

    move-object v3, v1

    check-cast v3, Lm8j;

    iget-wide v4, p0, Lb32;->f:J

    const/16 v7, 0xa

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance p0, Lb32;

    check-cast v1, Lqgi;

    const/16 p1, 0x9

    invoke-direct {p0, v1, v7, p1}, Lb32;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lb32;->f:J

    return-object p0

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lb32;

    move-object v4, v1

    check-cast v4, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-wide v5, p0, Lb32;->f:J

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_2
    move-object v7, p1

    new-instance v3, Lb32;

    move-object v4, v1

    check-cast v4, La5i;

    iget-wide v5, p0, Lb32;->f:J

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance p1, Lb32;

    iget-wide v2, p0, Lb32;->f:J

    check-cast v1, Lsjg;

    invoke-direct {p1, v2, v3, v1, v7}, Lb32;-><init>(JLsjg;Lhy5;)V

    return-object p1

    :pswitch_4
    move-object v7, p1

    new-instance v3, Lb32;

    move-object v4, v1

    check-cast v4, Lqbd;

    iget-wide v5, p0, Lb32;->f:J

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_5
    move-object v7, p1

    new-instance v3, Lb32;

    move-object v4, v1

    check-cast v4, Lks5;

    iget-wide v5, p0, Lb32;->f:J

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_6
    move-object v7, p1

    new-instance v3, Lb32;

    move-object v4, v1

    check-cast v4, Ldo4;

    iget-wide v5, p0, Lb32;->f:J

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance v3, Lb32;

    move-object v4, v1

    check-cast v4, Lf54;

    iget-wide v5, p0, Lb32;->f:J

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_8
    move-object v7, p1

    new-instance p0, Lb32;

    check-cast v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v7, p1}, Lb32;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lb32;->f:J

    return-object p0

    :pswitch_9
    move-object v7, p1

    new-instance p0, Lb32;

    check-cast v1, Lone/me/calllist/ui/CallHistoryScreen;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v7, p1}, Lb32;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lb32;->f:J

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v1, v0, Lb32;->e:B

    sget-object v2, Lhn7;->a:Lhn7;

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lw5m;->a:Lw5m;

    iget-object v9, v0, Lb32;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lm8j;

    sget-object v1, Lm8j;->q:[Ljqa;

    iget-object v1, v9, Lm8j;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v2, v0, Lb32;->f:J

    invoke-virtual {v1, v2, v3}, Lht4;->D(J)Lzo3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v9, Lm8j;->p:Lwt7;

    iget-wide v2, v0, Lzo3;->a:J

    const-string v0, ":profile?id="

    const-string v4, "&type=local_chat&is_opened_from_dialog=false"

    invoke-static {v2, v3, v0, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_0
    return-object v8

    :pswitch_0
    iget-wide v0, v0, Lb32;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lqgi;

    sget-object v2, Lqgi;->t:[Ljqa;

    iget-object v2, v9, Lqgi;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy2;

    iget-object v3, v9, Lqgi;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v5, Lx6m;

    invoke-direct {v5, v0, v1, v9, v7}, Lx6m;-><init>(JLqgi;Lhy5;)V

    invoke-static {v2, v3, v6, v5, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v1, v9, Lqgi;->p:Lcqh;

    sget-object v2, Lqgi;->t:[Ljqa;

    aget-object v2, v2, v6

    invoke-virtual {v1, v9, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object v1, v9, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->p:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc8;

    iget-wide v2, v0, Lb32;->f:J

    const-string v0, "story_save_"

    const-string v4, ".mp4"

    invoke-static {v2, v3, v0, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lne8;

    invoke-virtual {v1, v0}, Lne8;->l(Ljava/lang/String;)Ljava/io/File;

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

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lkyh;

    if-eqz v3, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    return-object v1

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, La5i;

    iget-object v1, v9, La5i;->c:Ljava/lang/String;

    iget-wide v2, v0, Lb32;->f:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "seekToPosition, posMs %d"

    invoke-static {v1, v4, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, La5i;->a()V

    iget-object v0, v9, La5i;->g:Lspb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, Lspb;->d(J)V

    :cond_3
    iget-object v0, v9, La5i;->m:Lu3k;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v9, La5i;->A:Lu3k;

    long-to-double v1, v2

    iget-wide v3, v9, La5i;->x:J

    long-to-double v3, v3

    div-double/2addr v1, v3

    double-to-float v1, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lcja;->s(FFF)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v8

    :pswitch_3
    check-cast v9, Lsjg;

    iget-wide v1, v9, Lsjg;->d:J

    iget-object v4, v9, Lsjg;->v:Lwt7;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v10, v0, Lb32;->f:J

    sget-wide v12, Lvge;->k:J

    cmp-long v0, v10, v12

    if-eqz v0, :cond_4

    sget-wide v12, Lvge;->g:J

    cmp-long v0, v10, v12

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v9, Lsjg;->r:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjg;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcjg;->f:Lbjg;

    iget-boolean v0, v0, Lbjg;->a:Z

    if-nez v0, :cond_5

    new-instance v0, Lzig;

    const v1, 0x7f110a95

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f080764

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2, v6, v3}, Lzig;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)V

    invoke-virtual {v4, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lsjg;->A:[Ljqa;

    invoke-virtual {v9}, Lsjg;->g1()Lzo3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v7, v9, Lsjg;->w:Z

    invoke-virtual {v0, v1, v2, v7}, Lzo3;->y0(JZ)Z

    move-result v0

    if-eq v0, v5, :cond_7

    :cond_6
    move v5, v6

    :cond_7
    iget-object v0, v9, Lsjg;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v9

    cmp-long v0, v9, v1

    if-eqz v0, :cond_8

    if-nez v5, :cond_8

    new-instance v0, Lzig;

    const v1, 0x7f110aab

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f0807e6

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2, v6, v3}, Lzig;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)V

    invoke-virtual {v4, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    return-object v8

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lqbd;

    iget-object v1, v9, Lqbd;->d:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljbd;

    iget-object v3, v3, Ljbd;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    iget-wide v9, v0, Lb32;->f:J

    if-eqz v4, :cond_9

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v0}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    new-instance v9, Lqme;

    const/4 v14, 0x0

    const/16 v15, 0x38

    const v10, 0x7f0907f5

    const v11, 0x7f110948

    const v12, 0x7f0806f7

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    invoke-virtual {v2, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    :cond_b
    new-instance v3, Ljbd;

    invoke-direct {v3, v5, v0, v2}, Ljbd;-><init>(ZLjava/util/Set;Ljava/util/List;)V

    invoke-virtual {v1, v7, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v8

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lks5;

    sget-object v1, Lks5;->K:[Ljqa;

    iget-object v1, v9, Lks5;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao5;

    iget-wide v3, v0, Lb32;->f:J

    iget-object v0, v1, Lao5;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp5;

    invoke-virtual {v0, v3, v4, v6}, Lgp5;->g(JZ)Lyn5;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v1, Lao5;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    invoke-virtual {v2, v3, v4}, Lht4;->D(J)Lzo3;

    move-result-object v2

    iget-object v1, v1, Lao5;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    invoke-virtual {v0}, Lyn5;->K()Z

    move-result v4

    invoke-virtual {v0}, Lyn5;->F()Z

    move-result v6

    if-nez v4, :cond_c

    if-nez v6, :cond_c

    sget-object v8, Lzn5;->h:Lzn5;

    invoke-virtual {v3, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v8, Lzn5;->i:Lzn5;

    invoke-virtual {v3, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v8, Lzn5;->a:Lzn5;

    invoke-virtual {v3, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_d

    sget-object v4, Lzn5;->b:Lzn5;

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v4, Lzn5;->c:Lzn5;

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v4, Lzn5;->d:Lzn5;

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_10

    if-eqz v6, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lzo3;->H0()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v0, Lzn5;->j:Lzn5;

    invoke-virtual {v3, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    if-nez v6, :cond_10

    invoke-virtual {v0}, Lyn5;->E()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Lzn5;->f:Lzn5;

    invoke-virtual {v3, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Lyn5;->E()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lzn5;->e:Lzn5;

    invoke-virtual {v3, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_4
    sget-object v0, Lzn5;->g:Lzn5;

    invoke-virtual {v3, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    :cond_11
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    invoke-direct {v0, v2, v5}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lba4;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lba4;-><init>(B)V

    invoke-static {v0, v1}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object v0

    new-instance v1, Lba4;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lba4;-><init>(B)V

    invoke-static {v0, v1}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object v0

    sget-object v1, Lks5;->L:Lev7;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lgxi;->s0(Lwwi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn5;

    const v3, 0x7f04038b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v3, 0x7f040701

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v3, 0x7f04038d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_8

    :pswitch_6
    new-instance v8, Lsx5;

    const v1, 0x7f11064c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v1, 0x7f0807a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x20

    const v9, 0x7f0904fe

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_7

    :pswitch_7
    new-instance v14, Lsx5;

    const v1, 0x7f11064d

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f08088a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f090500

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_6
    move-object v8, v14

    goto/16 :goto_7

    :pswitch_8
    new-instance v14, Lsx5;

    const v1, 0x7f110646

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f08069c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f0904f8

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_6

    :pswitch_9
    new-instance v8, Lsx5;

    const v1, 0x7f110648

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v1, 0x7f0806f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x20

    const v9, 0x7f0904fa

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_7

    :pswitch_a
    new-instance v14, Lsx5;

    const v1, 0x7f110028

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f0807e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f0904ff

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_6

    :pswitch_b
    new-instance v8, Lsx5;

    const v1, 0x7f110026

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v1, 0x7f08068b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x20

    const v9, 0x7f0904f9

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_7

    :pswitch_c
    new-instance v14, Lsx5;

    const v1, 0x7f11064a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f08072e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f0904fc

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_6

    :pswitch_d
    new-instance v14, Lsx5;

    const v1, 0x7f11064e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f08078f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f090501

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_6

    :pswitch_e
    new-instance v14, Lsx5;

    const v1, 0x7f11064b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f08081c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f0904fd

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_6

    :pswitch_f
    new-instance v14, Lsx5;

    const v1, 0x7f110649

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v1, 0x7f0807cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x24

    const v15, 0x7f0904fb

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_6

    :goto_7
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    move-object v7, v2

    :goto_8
    return-object v7

    :pswitch_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Ldo4;

    iget-wide v0, v0, Lb32;->f:J

    sget-object v2, Ldo4;->H1:[Ljqa;

    iget-object v2, v9, Ldo4;->I:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Len4;

    iget-object v2, v2, Len4;->c:Lju9;

    iget-object v2, v2, Lju9;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr5;

    iget-wide v10, v4, Lnr5;->a:J

    cmp-long v4, v10, v0

    if-eqz v4, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_13
    const/4 v6, -0x1

    :cond_14
    invoke-virtual {v9}, Ldo4;->k1()Lrli;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljhb;

    invoke-direct {v4}, Ljhb;-><init>()V

    const-string v9, "conversationType"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "conversationId"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "section"

    invoke-virtual {v4, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljhb;->b()Ljhb;

    move-result-object v0

    invoke-virtual {v2}, Lrli;->a()La8b;

    move-result-object v1

    const-string v2, "search_click"

    invoke-static {v1, v2, v0, v7, v3}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    return-object v8

    :pswitch_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lf54;

    iget-object v1, v9, Lf54;->f:Lvsa;

    iget-object v2, v9, Lf54;->p:Lwt7;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    iget-wide v10, v0, Lb32;->f:J

    invoke-virtual {v1, v10, v11}, Lfw5;->j(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn5;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v1, v9, Lf54;->o:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_17

    if-ne v1, v5, :cond_16

    const v1, 0x7f110b51

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v10, v11}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0, v7}, Lzng;->a(Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)Laog;

    move-result-object v0

    invoke-virtual {v2, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_15
    :goto_a
    move-object v7, v8

    goto :goto_b

    :cond_16
    invoke-static {}, Llwh;->n()V

    goto :goto_b

    :cond_17
    const v1, 0x7f110b50

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v10, v11}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Laog;

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f110b4b

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f0909fe

    const/16 v11, 0x38

    invoke-direct {v6, v10, v9, v5, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f110b4d

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f090a00

    invoke-direct {v5, v10, v9, v4, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v6, v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v1

    new-instance v5, Llye;

    const-string v6, "profile:memberslist:ids_to_delete"

    invoke-direct {v5, v6, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v3, v0, v7, v4, v1}, Laog;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    return-object v7

    :pswitch_12
    iget-wide v1, v0, Lb32;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-boolean v0, v9, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k:Z

    if-nez v0, :cond_18

    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v9}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v0

    invoke-virtual {v9}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k()La2n;

    move-result-object v3

    invoke-interface {v3}, La2n;->X0()J

    move-result-wide v3

    invoke-virtual {v9}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k()La2n;

    move-result-object v5

    invoke-interface {v5}, La2n;->getDuration()J

    move-result-wide v5

    invoke-virtual/range {v0 .. v6}, Lg5a;->d(JJJ)V

    :cond_18
    return-object v8

    :pswitch_13
    iget-wide v0, v0, Lb32;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_19

    check-cast v9, Lone/me/calllist/ui/CallHistoryScreen;

    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Ljqa;

    iget-object v0, v9, Lone/me/calllist/ui/CallHistoryScreen;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz2;

    :cond_19
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
