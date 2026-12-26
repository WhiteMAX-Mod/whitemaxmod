.class public final Lfxc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lizc;

.field public h:Ljs3;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lizc;JLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfxc;->e:B

    .line 14
    iput-object p1, p0, Lfxc;->g:Lizc;

    iput-wide p2, p0, Lfxc;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lizc;Ljs3;JLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfxc;->e:B

    iput-object p1, p0, Lfxc;->g:Lizc;

    iput-object p2, p0, Lfxc;->h:Ljs3;

    iput-wide p3, p0, Lfxc;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfxc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfxc;

    invoke-virtual {p0, v1}, Lfxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfxc;

    invoke-virtual {p0, v1}, Lfxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    iget-byte p2, p0, Lfxc;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lfxc;

    iget-object v2, p0, Lfxc;->h:Ljs3;

    iget-wide v3, p0, Lfxc;->i:J

    iget-object v1, p0, Lfxc;->g:Lizc;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lfxc;-><init>(Lizc;Ljs3;JLw16;)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance p1, Lfxc;

    iget-object p2, p0, Lfxc;->g:Lizc;

    iget-wide v0, p0, Lfxc;->i:J

    invoke-direct {p1, p2, v0, v1, v5}, Lfxc;-><init>(Lizc;JLw16;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lfxc;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lfxc;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfxc;->g:Lizc;

    sget-object v1, Lizc;->I3:[Lpwa;

    invoke-virtual {p1}, Lizc;->x1()Lsf5;

    move-result-object p1

    iget-object v1, p0, Lfxc;->h:Ljs3;

    iget-wide v4, p0, Lfxc;->i:J

    iput-boolean v2, p0, Lfxc;->f:Z

    invoke-interface {p1, v4, v5, v1, p0}, Lsf5;->k(JLjs3;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lyic;

    iget-object v0, p0, Lfxc;->g:Lizc;

    if-nez p1, :cond_3

    iget-object p1, v0, Lizc;->z:Ljava/lang/String;

    iget-wide v0, p0, Lfxc;->i:J

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_5

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {p0, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onPinClicked: pinned message "

    const-string v5, " is not stored"

    invoke-static {v0, v1, v4, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lyic;->P()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lizc;->j3:Lly7;

    new-instance p1, Lmtj;

    const v0, 0x7f11052d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p1, v0, v3, v3, v1}, Lmtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lizc;->I3:[Lpwa;

    invoke-virtual {v0}, Lizc;->H1()Ln3d;

    move-result-object v2

    iget-wide v3, p1, Ll31;->a:J

    iget-object p0, v2, Ln3d;->c:Lr16;

    iget-object p1, v2, Ln3d;->b:Lp76;

    new-instance v1, Ljb0;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    const/4 v0, 0x2

    invoke-static {p0, p1, v0, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    invoke-virtual {v2, p0}, Ln3d;->i(Lc7k;)V

    :cond_5
    :goto_1
    sget-object v3, Lpem;->a:Lpem;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lfxc;->f:Z

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    iget-object v1, p0, Lfxc;->h:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfxc;->g:Lizc;

    iget-object p1, p1, Lizc;->m2:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljs3;

    iget-object p1, p0, Lfxc;->g:Lizc;

    invoke-virtual {p1}, Lizc;->x1()Lsf5;

    move-result-object p1

    iget-wide v5, p0, Lfxc;->i:J

    iput-object v1, p0, Lfxc;->h:Ljs3;

    iput-boolean v2, p0, Lfxc;->f:Z

    invoke-interface {p1, v5, v6, p0}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v3, v4

    goto/16 :goto_6

    :cond_8
    :goto_3
    check-cast p1, Lyic;

    if-eqz p1, :cond_9

    iget-wide v4, p1, Lyic;->b:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_a

    :cond_9
    move-object p1, v3

    :cond_a
    iget-object v4, p0, Lfxc;->g:Lizc;

    iget-object v4, v4, Lizc;->t:Ltc8;

    check-cast v4, Lf4g;

    invoke-virtual {v4}, Lf4g;->k()Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v1, :cond_c

    if-eqz p1, :cond_c

    iget-object p0, p0, Lfxc;->g:Lizc;

    iget-object p0, p0, Lizc;->n3:Lly7;

    iget-wide v4, v1, Ljs3;->a:J

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v1

    new-instance v6, Lbm6;

    invoke-direct {v6}, Lbm6;-><init>()V

    const-string v7, ":comments"

    iput-object v7, v6, Lbm6;->a:Ljava/lang/String;

    const-string v7, "parent_chat_local_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "parent_chat_server_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "parent_message_server_id"

    invoke-virtual {v6, v1, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lbm6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_b
    :goto_4
    move-object v3, v0

    goto :goto_6

    :cond_c
    iget-object p0, p0, Lfxc;->g:Lizc;

    iget-object v4, p0, Lizc;->z:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_b

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object p0, p0, Lizc;->t:Ltc8;

    check-cast p0, Lf4g;

    invoke-virtual {p0}, Lf4g;->k()Z

    move-result p0

    const/4 v7, 0x0

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_5

    :cond_d
    move v1, v7

    :goto_5
    if-eqz p1, :cond_e

    move v2, v7

    :cond_e
    const-string p1, ", chat == null = "

    const-string v7, ", postServerId == null = "

    const-string v8, "unable to open comments chat: isCommentsEnabled="

    invoke-static {v8, p0, p1, v1, v7}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, v4, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
