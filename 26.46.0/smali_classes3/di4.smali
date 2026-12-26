.class public final Ldi4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljs3;

.field public f:B

.field public final synthetic g:Lej4;

.field public final synthetic h:Loed;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lej4;Loed;IJLjava/lang/Long;JLjava/lang/Long;ZLw16;)V
    .locals 0

    iput-object p1, p0, Ldi4;->g:Lej4;

    iput-object p2, p0, Ldi4;->h:Loed;

    iput p3, p0, Ldi4;->i:I

    iput-wide p4, p0, Ldi4;->j:J

    iput-object p6, p0, Ldi4;->k:Ljava/lang/Long;

    iput-wide p7, p0, Ldi4;->l:J

    iput-object p9, p0, Ldi4;->m:Ljava/lang/Long;

    iput-boolean p10, p0, Ldi4;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldi4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldi4;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ldi4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    new-instance v0, Ldi4;

    iget-object v9, p0, Ldi4;->m:Ljava/lang/Long;

    iget-boolean v10, p0, Ldi4;->n:Z

    iget-object v1, p0, Ldi4;->g:Lej4;

    iget-object v2, p0, Ldi4;->h:Loed;

    iget v3, p0, Ldi4;->i:I

    iget-wide v4, p0, Ldi4;->j:J

    iget-object v6, p0, Ldi4;->k:Ljava/lang/Long;

    iget-wide v7, p0, Ldi4;->l:J

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Ldi4;-><init>(Lej4;Loed;IJLjava/lang/Long;JLjava/lang/Long;ZLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ldi4;->f:B

    iget-object v5, p0, Ldi4;->h:Loed;

    const/4 v1, 0x0

    sget-object v12, Lpem;->a:Lpem;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v10, p0, Ldi4;->g:Lej4;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ldi4;->e:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v12

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v10, Lej4;->R1:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljs3;

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lej4;->n1()Lqed;

    move-result-object p0

    sget-object p1, Lmed;->b:Lmed;

    invoke-virtual {p0, p1, v5}, Lqed;->A(Lmed;Loed;)V

    return-object v12

    :cond_3
    iget p1, p0, Ldi4;->i:I

    if-eqz p1, :cond_4

    iget-object v4, v10, Lej4;->X:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lheb;

    packed-switch p1, :pswitch_data_0

    throw v1

    :pswitch_0
    const-string p1, "suggest"

    goto :goto_0

    :pswitch_1
    const-string p1, "showcase_webapp"

    goto :goto_0

    :pswitch_2
    const-string p1, "added_stickersets"

    goto :goto_0

    :pswitch_3
    const-string p1, "favorite"

    goto :goto_0

    :pswitch_4
    const-string p1, "popular"

    goto :goto_0

    :pswitch_5
    const-string p1, "recent"

    goto :goto_0

    :pswitch_6
    const-string p1, "showcase"

    goto :goto_0

    :pswitch_7
    const-string p1, "stickerset"

    goto :goto_0

    :pswitch_8
    const-string p1, "first_message"

    :goto_0
    new-instance v6, Lb5f;

    const-string v7, "screen"

    invoke-direct {v6, v7, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object p1

    const/16 v6, 0x8

    const-string v7, "sticker"

    const-string v8, "send_sticker"

    invoke-static {v4, v7, v8, p1, v6}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    instance-of p1, v0, Lub5;

    sget-object v13, La86;->a:La86;

    if-eqz p1, :cond_5

    iget-object p1, v10, Lej4;->o1:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lse5;

    move-object v2, v0

    check-cast v2, Lub5;

    iput-object v1, p0, Ldi4;->e:Ljs3;

    iput-byte v3, p0, Ldi4;->f:B

    iget-wide v3, p0, Ldi4;->j:J

    iget-object v6, p0, Ldi4;->k:Ljava/lang/Long;

    iget-wide v7, p0, Ldi4;->l:J

    const/4 v9, 0x0

    const/16 v11, 0x20

    move-object v10, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lse5;->a(Lse5;Lub5;JLoed;Ljava/lang/Long;JZLgdl;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v13, :cond_6

    return-object v12

    :cond_5
    iget-object p1, v10, Lej4;->D:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lquc;

    iget-wide v6, v0, Ljs3;->a:J

    iput-object v0, p0, Ldi4;->e:Ljs3;

    iput-byte v2, p0, Ldi4;->f:B

    iget-object v2, p0, Ldi4;->k:Ljava/lang/Long;

    invoke-virtual {p1, v6, v7, v2, p0}, Lquc;->a(JLjava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v13, :cond_7

    :cond_6
    return-object v13

    :cond_7
    :goto_1
    move-object v6, p1

    check-cast v6, Lilc;

    iget-wide v7, v0, Ljs3;->a:J

    iget-object p1, p0, Ldi4;->m:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lfx6;

    invoke-direct {p1, v0, v1, v3}, Lfx6;-><init>(JZ)V

    move-object v1, p1

    :cond_8
    new-instance p1, Lo9j;

    move-object v9, v5

    iget-wide v4, p0, Ldi4;->j:J

    iget-boolean p0, p0, Ldi4;->n:Z

    move-wide v2, v7

    move v7, p0

    move-object v8, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lo9j;-><init>(JJLilc;ZLfx6;Loed;)V

    sget-object p0, Lej4;->p2:[Lpwa;

    invoke-virtual {v10}, Lej4;->p1()Ltdo;

    move-result-object p0

    invoke-virtual {p0, v1}, Ltdo;->d(Lh6j;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
