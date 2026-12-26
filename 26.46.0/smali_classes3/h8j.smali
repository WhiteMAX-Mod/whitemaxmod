.class public final Lh8j;
.super Ly8j;
.source "SourceFile"


# instance fields
.field public final synthetic o:B

.field public final p:J


# direct methods
.method public constructor <init>(JJLoed;)V
    .locals 11

    const/4 v1, 0x0

    iput-byte v1, p0, Lh8j;->o:B

    const/4 v8, 0x0

    const/16 v10, 0x3fe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v9, p5

    .line 23
    invoke-direct/range {v0 .. v10}, Ly8j;-><init>(JLilc;JZZLfx6;Loed;I)V

    .line 24
    iput-wide p3, p0, Lh8j;->p:J

    return-void
.end method

.method public constructor <init>(Lyic;Loed;)V
    .locals 12

    const/4 v0, 0x1

    iput-byte v0, p0, Lh8j;->o:B

    iget-wide v2, p1, Lyic;->h:J

    const/4 v9, 0x0

    const/16 v11, 0x3fe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Ly8j;-><init>(JLilc;JZZLfx6;Loed;I)V

    iget-wide p0, p1, Ll31;->a:J

    iput-wide p0, v1, Lh8j;->p:J

    return-void
.end method


# virtual methods
.method public final C(Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lh8j;->o:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p1, Lk9j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lk9j;

    iget v2, v1, Lk9j;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk9j;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk9j;

    check-cast p1, Ly16;

    invoke-direct {v1, p0, p1}, Lk9j;-><init>(Lh8j;Ly16;)V

    :goto_0
    iget-object p1, v1, Lk9j;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lk9j;->i:I

    const/4 v4, 0x0

    const-string v5, "h8j"

    const/4 v6, 0x1

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v7, :cond_1

    iget-object p0, v1, Lk9j;->f:Lyic;

    iget-object v2, v1, Lk9j;->e:Lxic;

    iget-object v1, v1, Lk9j;->d:Lyic;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object p1

    iget-wide v10, p0, Lh8j;->p:J

    iput v6, v1, Lk9j;->i:I

    invoke-virtual {p1, v10, v11, v1}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    :goto_1
    check-cast p1, Lyic;

    if-nez p1, :cond_4

    new-instance v2, Lvhc;

    invoke-direct {v2}, Lvhc;-><init>()V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Lyic;->e0()Lxic;

    move-result-object v3

    iget-object v6, p1, Lyic;->q:Lyic;

    if-eqz v6, :cond_8

    iget v10, p1, Lyic;->o:I

    if-ne v10, v7, :cond_7

    iget-wide v10, p1, Lyic;->y:J

    cmp-long v10, v10, v8

    if-nez v10, :cond_7

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object p0

    iget-wide v10, p1, Lyic;->p:J

    iput-object p1, v1, Lk9j;->d:Lyic;

    iput-object v3, v1, Lk9j;->e:Lxic;

    iput-object v6, v1, Lk9j;->f:Lyic;

    iput v7, v1, Lk9j;->i:I

    invoke-virtual {p0, v10, v11, v1}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p0

    if-eq p0, v2, :cond_9

    move-object v1, p1

    move-object v2, v3

    move-object p1, p0

    move-object p0, v6

    :goto_2
    check-cast p1, Ljs3;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v6

    goto :goto_3

    :cond_5
    move-wide v6, v8

    :goto_3
    iput-wide v6, v2, Lxic;->y:J

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v10, v1, Ll31;->a:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ": set outgoing link chat id = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v5, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v6, p0

    move-object p1, v1

    move-object v3, v2

    :cond_7
    iget-wide v1, p1, Lyic;->z:J

    cmp-long p0, v1, v8

    if-nez p0, :cond_8

    iget-wide v1, v6, Lyic;->b:J

    iput-wide v1, v3, Lxic;->z:J

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v1, p1, Ll31;->a:J

    iget-wide v6, v6, Lyic;->b:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": set outgoing link message id = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v5, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v4, v3, Lxic;->G:Lfx6;

    iput-wide v8, v3, Lxic;->B:J

    iput-wide v8, v3, Lxic;->f:J

    iput-wide v8, v3, Lxic;->b:J

    sget-object p0, Ldjc;->d:Ldjc;

    iput-object p0, v3, Lxic;->i:Ldjc;

    sget-object p0, Lgnc;->b:Lgnc;

    iput-object p0, v3, Lxic;->j:Lgnc;

    new-instance v2, Lwhc;

    invoke-direct {v2, v3}, Lwhc;-><init>(Lxic;)V

    :cond_9
    :goto_4
    return-object v2

    :pswitch_0
    new-instance p0, Lvhc;

    invoke-direct {p0}, Lvhc;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lh8j;->o:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "ServiceTaskSendScheduledMessageAsRegular"

    return-object p0

    :pswitch_0
    const-string p0, "ServiceTaskResendMessage"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Lyic;Ly16;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lh8j;->o:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ly8j;->E(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p2, Ll9j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll9j;

    iget v1, v0, Ll9j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll9j;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll9j;

    invoke-direct {v0, p0, p2}, Ll9j;-><init>(Lh8j;Ly16;)V

    :goto_0
    iget-object p2, v0, Ll9j;->e:Ljava/lang/Object;

    iget v1, v0, Ll9j;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Ll9j;->d:Lyic;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object p2, v2

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v5, p1, Ll31;->a:J

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    sget-object v1, La86;->a:La86;

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "message id is zero, "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "h8j"

    invoke-static {v3, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Ll9j;->d:Lyic;

    iput v4, v0, Ll9j;->g:I

    invoke-super {p0, p1, v0}, Ly8j;->E(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object p0

    iput-object p1, v0, Ll9j;->d:Lyic;

    iput v3, v0, Ll9j;->g:I

    invoke-virtual {p0, p1, v0}, La3d;->M(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_1
    move-object p2, v1

    goto :goto_3

    :cond_5
    :goto_2
    iget-wide p0, p1, Ll31;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :cond_6
    :goto_3
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lh8j;->o:B

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lreb;->f:Lreb;

    sget-object v11, Lpem;->a:Lpem;

    instance-of v12, v1, Lj9j;

    if-eqz v12, :cond_0

    move-object v12, v1

    check-cast v12, Lj9j;

    iget v13, v12, Lj9j;->h:I

    and-int v14, v13, v8

    if-eqz v14, :cond_0

    sub-int/2addr v13, v8

    iput v13, v12, Lj9j;->h:I

    goto :goto_0

    :cond_0
    new-instance v12, Lj9j;

    check-cast v1, Ly16;

    invoke-direct {v12, v0, v1}, Lj9j;-><init>(Lh8j;Ly16;)V

    :goto_0
    iget-object v1, v12, Lj9j;->f:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v13, v12, Lj9j;->h:I

    const-string v14, "h8j"

    packed-switch v13, :pswitch_data_1

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_0
    iget-object v2, v12, Lj9j;->e:Ljava/util/Iterator;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v10

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v10

    goto/16 :goto_4

    :pswitch_4
    iget-object v5, v12, Lj9j;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v1, "execute for message"

    invoke-static {v14, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v1

    iget-wide v3, v0, Lh8j;->p:J

    iput v6, v12, Lj9j;->h:I

    invoke-virtual {v1, v3, v4, v12}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_e

    :goto_1
    check-cast v1, Lyic;

    if-nez v1, :cond_3

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "message is null"

    invoke-virtual {v1, v2, v14, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-eqz v1, :cond_2

    move-object v10, v1

    :cond_2
    invoke-virtual {v10}, Li6j;->e()Lqed;

    move-result-object v1

    sget-object v2, Lmed;->w:Lmed;

    iget-object v0, v0, Ly8j;->l:Loed;

    invoke-virtual {v1, v2, v0}, Lqed;->A(Lmed;Loed;)V

    :goto_2
    move-object v10, v11

    goto/16 :goto_8

    :cond_3
    iget-object v3, v1, Lyic;->H:Lfx6;

    if-nez v3, :cond_6

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "delayed attrs are null"

    invoke-virtual {v1, v2, v14, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-eqz v1, :cond_5

    move-object v10, v1

    :cond_5
    invoke-virtual {v10}, Li6j;->e()Lqed;

    move-result-object v1

    sget-object v2, Lmed;->x:Lmed;

    iget-object v0, v0, Ly8j;->l:Loed;

    invoke-virtual {v1, v2, v0}, Lqed;->A(Lmed;Loed;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lh6j;->k()Lvw4;

    move-result-object v3

    iget-wide v6, v0, Ly8j;->b:J

    iput-object v1, v12, Lj9j;->d:Lyic;

    iput v5, v12, Lj9j;->h:I

    invoke-virtual {v3, v6, v7, v12}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v3

    if-eq v3, v8, :cond_e

    move-object v5, v1

    move-object v1, v3

    :goto_3
    check-cast v1, Ljs3;

    if-nez v1, :cond_9

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "chat is null"

    invoke-virtual {v1, v2, v14, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-eqz v1, :cond_8

    move-object v10, v1

    :cond_8
    invoke-virtual {v10}, Li6j;->e()Lqed;

    move-result-object v1

    sget-object v2, Lmed;->s:Lmed;

    iget-object v0, v0, Ly8j;->l:Loed;

    invoke-virtual {v1, v2, v0}, Lqed;->A(Lmed;Loed;)V

    goto :goto_2

    :cond_9
    iget-object v2, v5, Lyic;->i:Ldjc;

    sget-object v3, Ldjc;->g:Ldjc;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_b

    sget-object v3, Ldjc;->d:Ldjc;

    if-eq v2, v3, :cond_b

    sget-object v3, Ldjc;->c:Ldjc;

    if-eq v2, v3, :cond_b

    iget-object v2, v0, Lh6j;->a:Li6j;

    if-nez v2, :cond_a

    move-object v2, v10

    :cond_a
    iget-object v2, v2, Li6j;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltjl;

    new-instance v14, Lidd;

    invoke-virtual {v0}, Lh6j;->p()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v15

    iget-wide v6, v0, Ly8j;->b:J

    iget-object v1, v1, Ljs3;->b:Liw3;

    move-object v3, v14

    iget-wide v13, v1, Liw3;->a:J

    iget-wide v9, v5, Ll31;->a:J

    invoke-static {v9, v10}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v21

    iget-wide v9, v5, Lyic;->b:J

    invoke-static {v9, v10}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v22

    sget-object v25, Lex6;->f:Lex6;

    const/16 v26, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-wide/from16 v17, v6

    move-wide/from16 v19, v13

    move-object v14, v3

    invoke-direct/range {v14 .. v26}, Lidd;-><init>(JJJLjava/util/List;Ljava/util/List;IZLex6;Z)V

    const/16 v1, 0xe

    invoke-static {v2, v14, v4, v1}, Ltjl;->d(Ltjl;Lsv;ZI)J

    move-result-wide v1

    invoke-static {v1, v2}, Lh59;->p(J)Ljava/lang/Long;

    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_c

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v5, Lyic;->i:Ldjc;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "process: skipped deleting of message cuz it in status -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v14, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    iget-object v1, v1, Li6j;->y:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1i;

    sget-object v2, Lslf;->c:Lslf;

    new-instance v3, Li9j;

    invoke-direct {v3, v5, v4}, Li9j;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    iput-object v6, v12, Lj9j;->d:Lyic;

    const/4 v15, 0x3

    iput v15, v12, Lj9j;->h:I

    invoke-virtual {v1, v2, v3, v12}, Lt1i;->a(Lslf;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_e

    :goto_4
    iput-object v6, v12, Lj9j;->d:Lyic;

    const/4 v1, 0x4

    iput v1, v12, Lj9j;->h:I

    invoke-static {v0, v12}, Ly8j;->A(Ly8j;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_e

    :goto_5
    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v1

    iget-wide v2, v0, Lh8j;->p:J

    iput-object v6, v12, Lj9j;->d:Lyic;

    const/4 v13, 0x5

    iput v13, v12, Lj9j;->h:I

    invoke-virtual {v1, v2, v3, v12}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_e

    :goto_6
    check-cast v1, Lyic;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lyic;->C()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lyic;->E()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v1, v1, Lyic;->n:Lmg0;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmg0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v1

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lxh0;

    invoke-virtual {v0}, Lh6j;->r()Lj7k;

    move-result-object v1

    iget-wide v13, v0, Ly8j;->b:J

    iget-wide v3, v0, Lh8j;->p:J

    iget-object v5, v0, Ly8j;->n:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v12, Lj9j;->d:Lyic;

    iput-object v2, v12, Lj9j;->e:Ljava/util/Iterator;

    const/4 v6, 0x6

    iput v6, v12, Lj9j;->h:I

    move-wide v15, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object v12, v1

    invoke-virtual/range {v12 .. v19}, Lj7k;->a(JJLxh0;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_f

    :cond_e
    move-object v10, v8

    goto :goto_8

    :cond_f
    move-object/from16 v12, v19

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Lh6j;->g()Lsj1;

    move-result-object v1

    new-instance v2, Lkdd;

    iget-wide v3, v0, Ly8j;->b:J

    iget-wide v5, v0, Lh8j;->p:J

    invoke-static {v5, v6}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v0

    sget-object v5, Lex6;->f:Lex6;

    invoke-direct {v2, v3, v4, v0, v5}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_8
    return-object v10

    :pswitch_7
    sget-object v9, Lpem;->a:Lpem;

    instance-of v2, v1, Lg8j;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, Lg8j;

    iget v3, v2, Lg8j;->j:I

    and-int v4, v3, v8

    if-eqz v4, :cond_11

    sub-int/2addr v3, v8

    iput v3, v2, Lg8j;->j:I

    goto :goto_9

    :cond_11
    new-instance v2, Lg8j;

    check-cast v1, Ly16;

    invoke-direct {v2, v0, v1}, Lg8j;-><init>(Lh8j;Ly16;)V

    :goto_9
    iget-object v1, v2, Lg8j;->h:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v3, v2, Lg8j;->j:I

    const-string v4, "ServiceTaskResendMessage"

    if-eqz v3, :cond_17

    if-eq v3, v6, :cond_16

    if-eq v3, v5, :cond_15

    const/4 v15, 0x3

    if-eq v3, v15, :cond_14

    const/4 v4, 0x4

    if-eq v3, v4, :cond_13

    const/4 v13, 0x5

    if-ne v3, v13, :cond_12

    iget-boolean v2, v2, Lg8j;->d:Z

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_12
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_13
    iget-boolean v3, v2, Lg8j;->d:Z

    iget-object v4, v2, Lg8j;->f:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_a
    move v6, v3

    move-object v1, v4

    goto/16 :goto_11

    :cond_14
    iget-boolean v3, v2, Lg8j;->d:Z

    iget-object v4, v2, Lg8j;->g:Ljava/util/Iterator;

    iget-object v5, v2, Lg8j;->f:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_15
    iget-boolean v3, v2, Lg8j;->d:Z

    iget-object v5, v2, Lg8j;->e:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_16
    iget-boolean v3, v2, Lg8j;->d:Z

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh6j;->p()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->b:Le4g;

    iget-object v1, v1, Le4g;->R3:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v7, 0xf7

    aget-object v3, v3, v7

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lh6j;->a:Li6j;

    if-nez v3, :cond_18

    const/4 v3, 0x0

    :cond_18
    invoke-virtual {v3}, Li6j;->e()Lqed;

    move-result-object v3

    iget-object v7, v0, Ly8j;->l:Loed;

    const-string v10, "msg_round_trip"

    invoke-virtual {v3, v7, v4, v6, v10}, Lqed;->E(Loed;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ly8j;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v3

    iget-wide v10, v0, Lh8j;->p:J

    iput-boolean v1, v2, Lg8j;->d:Z

    iput v6, v2, Lg8j;->j:I

    invoke-virtual {v3, v10, v11, v2}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_21

    move-object/from16 v27, v3

    move v3, v1

    move-object/from16 v1, v27

    :goto_b
    check-cast v1, Lyic;

    if-eqz v1, :cond_24

    iget-object v6, v1, Lyic;->j:Lgnc;

    sget-object v7, Lgnc;->c:Lgnc;

    if-eq v6, v7, :cond_24

    invoke-virtual {v0}, Lh6j;->k()Lvw4;

    move-result-object v6

    iget-wide v10, v0, Ly8j;->b:J

    iput-object v1, v2, Lg8j;->e:Lyic;

    iput-boolean v3, v2, Lg8j;->d:Z

    iput v5, v2, Lg8j;->j:I

    invoke-virtual {v6, v10, v11, v2}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v5

    if-eq v5, v8, :cond_21

    move-object/from16 v27, v5

    move-object v5, v1

    move-object/from16 v1, v27

    :goto_c
    check-cast v1, Ljs3;

    if-nez v1, :cond_1c

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_19

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-wide v5, v0, Ly8j;->b:J

    const-string v3, "execute: chat "

    const-string v7, " is null"

    invoke-static {v5, v6, v3, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v4, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-eqz v1, :cond_1a

    move-object v10, v1

    goto :goto_d

    :cond_1a
    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v10}, Li6j;->e()Lqed;

    move-result-object v1

    sget-object v2, Lmed;->s:Lmed;

    iget-object v0, v0, Ly8j;->n:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    :cond_1b
    :goto_e
    move-object v10, v9

    goto/16 :goto_16

    :cond_1c
    invoke-virtual {v5}, Lyic;->C()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v5}, Lyic;->E()Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v4, v5, Lyic;->n:Lmg0;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lmg0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1e

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v1

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lxh0;

    invoke-virtual {v0}, Lh6j;->r()Lj7k;

    move-result-object v16

    iget-wide v6, v0, Ly8j;->b:J

    iget-wide v10, v0, Lh8j;->p:J

    iget-object v1, v0, Ly8j;->n:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v2, Lg8j;->e:Lyic;

    iput-object v5, v2, Lg8j;->f:Ljs3;

    iput-object v4, v2, Lg8j;->g:Ljava/util/Iterator;

    iput-boolean v3, v2, Lg8j;->d:Z

    const/4 v15, 0x3

    iput v15, v2, Lg8j;->j:I

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-wide/from16 v17, v6

    move-wide/from16 v19, v10

    invoke-virtual/range {v16 .. v23}, Lj7k;->a(JJLxh0;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_21

    move-object/from16 v2, v23

    goto :goto_f

    :cond_1d
    move-object v4, v5

    goto :goto_10

    :cond_1e
    move-object v4, v1

    :goto_10
    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v16

    iget-wide v5, v0, Ly8j;->b:J

    iget-wide v10, v0, Lh8j;->p:J

    sget-object v21, Ldjc;->d:Ldjc;

    const/4 v12, 0x0

    iput-object v12, v2, Lg8j;->e:Lyic;

    iput-object v4, v2, Lg8j;->f:Ljs3;

    iput-object v12, v2, Lg8j;->g:Ljava/util/Iterator;

    iput-boolean v3, v2, Lg8j;->d:Z

    const/4 v1, 0x4

    iput v1, v2, Lg8j;->j:I

    move-object/from16 v22, v2

    move-wide/from16 v17, v5

    move-wide/from16 v19, v10

    invoke-virtual/range {v16 .. v22}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_21

    move-object/from16 v5, v22

    goto/16 :goto_a

    :goto_11
    if-eqz v6, :cond_20

    iget-object v2, v0, Lh6j;->a:Li6j;

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    invoke-virtual {v2}, Li6j;->e()Lqed;

    move-result-object v2

    iget-object v3, v0, Ly8j;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lqed;->I(Ljava/lang/String;)V

    :cond_20
    iget-wide v2, v0, Lh8j;->p:J

    iget-object v4, v0, Ly8j;->n:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v5, Lg8j;->e:Lyic;

    iput-object v12, v5, Lg8j;->f:Ljs3;

    iput-boolean v6, v5, Lg8j;->d:Z

    const/4 v13, 0x5

    iput v13, v5, Lg8j;->j:I

    invoke-static/range {v0 .. v5}, Ly8j;->G(Ly8j;Ljs3;JLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_22

    :cond_21
    move-object v10, v8

    goto :goto_16

    :cond_22
    move v2, v6

    :goto_12
    invoke-virtual {v0}, Lh6j;->g()Lsj1;

    move-result-object v1

    new-instance v3, Lsim;

    iget-wide v4, v0, Ly8j;->b:J

    iget-wide v6, v0, Lh8j;->p:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lsim;-><init>(JJZ)V

    invoke-virtual {v1, v3}, Lsj1;->c(Ljava/lang/Object;)V

    if-nez v2, :cond_1b

    iget-object v1, v0, Lh6j;->a:Li6j;

    if-eqz v1, :cond_23

    move-object v10, v1

    goto :goto_13

    :cond_23
    const/4 v10, 0x0

    :goto_13
    invoke-virtual {v10}, Li6j;->e()Lqed;

    move-result-object v1

    iget-object v0, v0, Ly8j;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lqed;->I(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_24
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_25

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "execute: skip deleted message"

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v4, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_25
    const/4 v6, 0x0

    :goto_14
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-eqz v1, :cond_26

    move-object v10, v1

    goto :goto_15

    :cond_26
    move-object v10, v6

    :goto_15
    invoke-virtual {v10}, Li6j;->e()Lqed;

    move-result-object v1

    sget-object v2, Lmed;->w:Lmed;

    iget-object v0, v0, Ly8j;->n:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    goto/16 :goto_e

    :goto_16
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
