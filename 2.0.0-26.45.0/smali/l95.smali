.class public final Ll95;
.super Lx9d;
.source "SourceFile"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lo95;


# direct methods
.method public synthetic constructor <init>(Lo95;B)V
    .locals 0

    iput-byte p2, p0, Ll95;->h:B

    iput-object p1, p0, Ll95;->i:Lo95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Laai;Ljava/lang/Object;)V
    .locals 10

    iget-byte v0, p0, Ll95;->h:B

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object p0, p0, Ll95;->i:Lo95;

    const/4 v7, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ly8m;

    invoke-virtual {p2}, Ly8m;->b()J

    move-result-wide v8

    invoke-interface {p1, v5, v8, v9}, Laai;->e(IJ)V

    invoke-virtual {p2}, Ly8m;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, v6}, Laai;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v6, v0}, Laai;->M(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Ly8m;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lsg6;->e0(Ljava/util/List;)[B

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    invoke-interface {p1, v7}, Laai;->l(I)V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v7, v3}, Laai;->f(I[B)V

    :goto_1
    invoke-virtual {p0}, Lo95;->a()Ldyc;

    move-result-object p0

    invoke-virtual {p2}, Ly8m;->c()Lxgc;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, v0, Lxgc;->a:B

    int-to-long v5, p0

    invoke-interface {p1, v4, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {p2}, Ly8m;->e()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {p2}, Ly8m;->b()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Laai;->e(IJ)V

    return-void

    :pswitch_0
    check-cast p2, Lh8m;

    invoke-virtual {p2}, Lh8m;->b()J

    move-result-wide v0

    invoke-interface {p1, v5, v0, v1}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh8m;->a()Ltf0;

    move-result-object v0

    invoke-virtual {p0}, Lo95;->a()Ldyc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lsz8;->e:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkxg;->f(Ltf0;)Ldzg;

    move-result-object p0

    invoke-static {p0}, Lpfc;->e(Lpfc;)[B

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    invoke-interface {p1, v6}, Laai;->l(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p1, v6, v3}, Laai;->f(I[B)V

    :goto_2
    invoke-virtual {p2}, Lh8m;->c()I

    move-result p0

    int-to-long v0, p0

    invoke-interface {p1, v7, v0, v1}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh8m;->b()J

    move-result-wide v0

    invoke-interface {p1, v4, v0, v1}, Laai;->e(IJ)V

    return-void

    :pswitch_1
    check-cast p2, Lh65;

    invoke-virtual {p2}, Lh65;->e()J

    move-result-wide v8

    invoke-interface {p1, v5, v8, v9}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh65;->m()J

    move-result-wide v8

    invoke-interface {p1, v6, v8, v9}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh65;->p()J

    move-result-wide v5

    invoke-interface {p1, v7, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh65;->q()J

    move-result-wide v5

    invoke-interface {p1, v4, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh65;->l()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh65;->b()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh65;->o()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_5

    invoke-interface {p1, v1}, Laai;->l(I)V

    goto :goto_3

    :cond_5
    invoke-interface {p1, v1, v0}, Laai;->M(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lo95;->a()Ldyc;

    move-result-object v0

    invoke-virtual {p2}, Lh65;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lsg6;->e0(Ljava/util/List;)[B

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {p1, v1, v0}, Laai;->f(I[B)V

    invoke-virtual {p2}, Lh65;->k()Lggc;

    move-result-object v0

    invoke-virtual {p0}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsz8;->e1(Lggc;)[B

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_6

    invoke-interface {p1, v1}, Laai;->l(I)V

    goto :goto_4

    :cond_6
    invoke-interface {p1, v1, v0}, Laai;->f(I[B)V

    :goto_4
    invoke-virtual {p0}, Lo95;->a()Ldyc;

    move-result-object v0

    invoke-virtual {p2}, Lh65;->g()Ljhc;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v1, Ljhc;->a:B

    const/16 v1, 0xa

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh65;->i()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-interface {p1, v2, v0, v1}, Laai;->e(IJ)V

    const/16 v0, 0xc

    invoke-virtual {p2}, Lh65;->h()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh65;->f()Z

    move-result v0

    const/16 v1, 0xd

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Laai;->e(IJ)V

    invoke-virtual {p0}, Lo95;->a()Ldyc;

    move-result-object p0

    invoke-virtual {p2}, Lh65;->n()Lxgc;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, v0, Lxgc;->a:B

    const/16 v0, 0xe

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh65;->j()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xf

    invoke-interface {p1, p0, v0, v1}, Laai;->e(IJ)V

    invoke-virtual {p2}, Lh65;->c()Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Laai;->e(IJ)V

    const/16 v0, 0x11

    invoke-virtual {p0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Laai;->e(IJ)V

    const/16 p0, 0x12

    invoke-virtual {p2}, Lh65;->e()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Laai;->e(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Ll95;->h:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "UPDATE OR ABORT `comments` SET `id` = ?,`text` = ?,`elements` = ?,`status` = ?,`update_time` = ? WHERE `id` = ?"

    return-object p0

    :pswitch_0
    const-string p0, "UPDATE OR ABORT `comments` SET `id` = ?,`attaches` = ?,`media_type` = ? WHERE `id` = ?"

    return-object p0

    :pswitch_1
    const-string p0, "UPDATE OR ABORT `comments` SET `id` = ?,`server_id` = ?,`time` = ?,`update_time` = ?,`sender` = ?,`cid` = ?,`text` = ?,`elements` = ?,`reactions` = ?,`message_type` = ?,`msg_link_type` = ?,`msg_link_id` = ?,`inserted_from_msg_link` = ?,`status` = ?,`options` = ?,`parent_chat_server_id` = ?,`parent_message_server_id` = ? WHERE `id` = ?"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
