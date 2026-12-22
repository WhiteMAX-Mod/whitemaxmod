.class public final Lgd4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:J

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljd4;JLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgd4;->e:B

    .line 13
    iput-object p1, p0, Lgd4;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lgd4;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Luai;JLkr5;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgd4;->e:B

    iput-object p1, p0, Lgd4;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lgd4;->g:J

    iput-object p4, p0, Lgd4;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lgd4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lgd4;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Lw16;

    new-instance v3, Lgd4;

    iget-object p1, p0, Lgd4;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Luai;

    iget-wide v5, p0, Lgd4;->g:J

    move-object v7, v2

    check-cast v7, Lkr5;

    invoke-direct/range {v3 .. v8}, Lgd4;-><init>(Luai;JLkr5;Lw16;)V

    invoke-virtual {v3, v1}, Lgd4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lw16;

    new-instance v0, Lgd4;

    check-cast v2, Ljd4;

    iget-wide v3, p0, Lgd4;->g:J

    invoke-direct {v0, v2, v3, v4, p1}, Lgd4;-><init>(Ljd4;JLw16;)V

    invoke-virtual {v0, v1}, Lgd4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lgd4;->e:B

    iget-object v1, p0, Lgd4;->i:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    iget-wide v6, p0, Lgd4;->g:J

    const/4 v8, 0x0

    const/4 v9, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgd4;->h:Ljava/lang/Object;

    check-cast v0, Luai;

    iget-byte v10, p0, Lgd4;->f:B

    if-eqz v10, :cond_2

    if-eq v10, v5, :cond_1

    if-ne v10, v9, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object p1

    iput-byte v5, p0, Lgd4;->f:B

    iget-object v2, p1, Lduc;->a:Lf9i;

    new-instance v3, Lltc;

    invoke-direct {v3, v6, v7, p1, v9}, Lltc;-><init>(JLduc;B)V

    invoke-static {p0, v2, v5, v8, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_6

    :goto_0
    check-cast p1, Lljc;

    if-nez p1, :cond_3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_3
    iget-object p1, p1, Lljc;->n:Lmg0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmg0;->q()Lyh0;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p1, Lyh0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lur7;->a:Lur7;

    iput-object v2, p1, Lyh0;->a:Ljava/util/List;

    :goto_1
    invoke-static {p1}, Luai;->d(Lyh0;)I

    move-result v2

    check-cast v1, Lkr5;

    invoke-interface {v1, p1}, Lkr5;->accept(Ljava/lang/Object;)V

    invoke-static {p1}, Luai;->d(Lyh0;)I

    move-result v1

    if-gtz v2, :cond_5

    if-gtz v1, :cond_5

    move v1, v8

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lyh0;->c()Lmg0;

    move-result-object p1

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v0

    new-instance v1, Lzgm;

    invoke-static {p1}, Lhgd;->r(Lmg0;)I

    move-result v2

    invoke-direct {v1, v6, v7, p1, v2}, Lzgm;-><init>(JLmg0;I)V

    iput-byte v9, p0, Lgd4;->f:B

    iget-object p1, v0, Lduc;->a:Lf9i;

    new-instance v2, Lrtc;

    invoke-direct {v2, v0, v1, v8}, Lrtc;-><init>(Lduc;Lzgm;B)V

    invoke-static {p0, p1, v8, v5, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    :cond_6
    move-object v2, v4

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_8
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    return-object v2

    :pswitch_0
    check-cast v1, Ljd4;

    iget-byte v0, p0, Lgd4;->f:B

    const/4 v10, 0x3

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_b

    if-eq v0, v9, :cond_a

    if-ne v0, v10, :cond_9

    iget-object p0, p0, Lgd4;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-object v0, p0, Lgd4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljd4;->f()Lbc4;

    move-result-object p1

    iput-byte v5, p0, Lgd4;->f:B

    iget-object p1, p1, Lbc4;->a:Lf9i;

    new-instance v0, Lx23;

    const/4 v2, 0x7

    invoke-direct {v0, v6, v7, v2}, Lx23;-><init>(JB)V

    invoke-static {p0, p1, v5, v8, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_e

    :goto_5
    check-cast p1, Ljava/util/List;

    invoke-virtual {v1}, Ljd4;->f()Lbc4;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lgd4;->h:Ljava/lang/Object;

    iput-byte v9, p0, Lgd4;->f:B

    iget-object v0, v0, Lbc4;->a:Lf9i;

    new-instance v2, Lx23;

    const/4 v3, 0x6

    invoke-direct {v2, v6, v7, v3}, Lx23;-><init>(JB)V

    invoke-static {p0, v0, v8, v5, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_d

    sget-object v0, Lpem;->a:Lpem;

    :cond_d
    if-eq v0, v4, :cond_e

    move-object v2, p1

    :goto_6
    invoke-virtual {v1}, Ljd4;->f()Lbc4;

    move-result-object p1

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lgd4;->h:Ljava/lang/Object;

    iput-byte v10, p0, Lgd4;->f:B

    invoke-virtual {p1, v6, v7, p0}, Lbc4;->j(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_f

    :cond_e
    move-object v2, v4

    :cond_f
    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
