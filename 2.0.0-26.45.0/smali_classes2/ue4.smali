.class public final Lue4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lzo3;

.field public f:B

.field public final synthetic g:Lvf4;

.field public final synthetic h:Ld8d;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lvf4;Ld8d;IJLjava/lang/Long;JLjava/lang/Long;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lue4;->g:Lvf4;

    iput-object p2, p0, Lue4;->h:Ld8d;

    iput p3, p0, Lue4;->i:I

    iput-wide p4, p0, Lue4;->j:J

    iput-object p6, p0, Lue4;->k:Ljava/lang/Long;

    iput-wide p7, p0, Lue4;->l:J

    iput-object p9, p0, Lue4;->m:Ljava/lang/Long;

    iput-boolean p10, p0, Lue4;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lue4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lue4;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lue4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    new-instance v0, Lue4;

    iget-object v9, p0, Lue4;->m:Ljava/lang/Long;

    iget-boolean v10, p0, Lue4;->n:Z

    iget-object v1, p0, Lue4;->g:Lvf4;

    iget-object v2, p0, Lue4;->h:Ld8d;

    iget v3, p0, Lue4;->i:I

    iget-wide v4, p0, Lue4;->j:J

    iget-object v6, p0, Lue4;->k:Ljava/lang/Long;

    iget-wide v7, p0, Lue4;->l:J

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lue4;-><init>(Lvf4;Ld8d;IJLjava/lang/Long;JLjava/lang/Long;ZLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lue4;->f:B

    iget-object v5, p0, Lue4;->h:Ld8d;

    const/4 v1, 0x0

    sget-object v12, Lw5m;->a:Lw5m;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v10, p0, Lue4;->g:Lvf4;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lue4;->e:Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v12

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v10, Lvf4;->Q1:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lzo3;

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lvf4;->n1()Lf8d;

    move-result-object p0

    sget-object p1, Lb8d;->b:Lb8d;

    invoke-virtual {p0, p1, v5}, Lf8d;->A(Lb8d;Ld8d;)V

    return-object v12

    :cond_3
    iget p1, p0, Lue4;->i:I

    if-eqz p1, :cond_4

    iget-object v4, v10, Lvf4;->X:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La8b;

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
    new-instance v6, Llye;

    const-string v7, "screen"

    invoke-direct {v6, v7, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Llye;

    move-result-object p1

    invoke-static {p1}, Li6p;->b([Llye;)Lu40;

    move-result-object p1

    const/16 v6, 0x8

    const-string v7, "sticker"

    const-string v8, "send_sticker"

    invoke-static {v4, v7, v8, p1, v6}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    instance-of p1, v0, Lf85;

    sget-object v13, Lf46;->a:Lf46;

    if-eqz p1, :cond_5

    iget-object p1, v10, Lvf4;->n1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldb5;

    move-object v2, v0

    check-cast v2, Lf85;

    iput-object v1, p0, Lue4;->e:Lzo3;

    iput-byte v3, p0, Lue4;->f:B

    iget-wide v3, p0, Lue4;->j:J

    iget-object v6, p0, Lue4;->k:Ljava/lang/Long;

    iget-wide v7, p0, Lue4;->l:J

    const/4 v9, 0x0

    const/16 v11, 0x20

    move-object v10, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Ldb5;->a(Ldb5;Lf85;JLd8d;Ljava/lang/Long;JZLu4l;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v13, :cond_6

    return-object v12

    :cond_5
    iget-object p1, v10, Lvf4;->D:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lioc;

    iget-wide v6, v0, Lzo3;->a:J

    iput-object v0, p0, Lue4;->e:Lzo3;

    iput-byte v2, p0, Lue4;->f:B

    iget-object v2, p0, Lue4;->k:Ljava/lang/Long;

    invoke-virtual {p1, v6, v7, v2, p0}, Lioc;->a(JLjava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v13, :cond_7

    :cond_6
    return-object v13

    :cond_7
    :goto_1
    move-object v6, p1

    check-cast v6, Lyec;

    iget-wide v7, v0, Lzo3;->a:J

    iget-object p1, p0, Lue4;->m:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lzs6;

    invoke-direct {p1, v0, v1, v3}, Lzs6;-><init>(JZ)V

    move-object v1, p1

    :cond_8
    new-instance p1, Lz1j;

    move-object v9, v5

    iget-wide v4, p0, Lue4;->j:J

    iget-boolean p0, p0, Lue4;->n:Z

    move-wide v2, v7

    move v7, p0

    move-object v8, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lz1j;-><init>(JJLyec;ZLzs6;Ld8d;)V

    sget-object p0, Lvf4;->o2:[Ljqa;

    invoke-virtual {v10}, Lvf4;->p1()Lg4o;

    move-result-object p0

    invoke-virtual {p0, v1}, Lg4o;->d(Luyi;)V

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
