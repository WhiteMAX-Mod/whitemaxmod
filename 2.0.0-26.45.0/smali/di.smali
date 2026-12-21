.class public final Ldi;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ldi;->e:B

    iput-object p3, p0, Ldi;->g:Ljava/lang/Object;

    iput-object p4, p0, Ldi;->h:Ljava/lang/Object;

    iput-object p5, p0, Ldi;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ldi;->e:B

    iput-object p1, p0, Ldi;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ldi;->e:B

    iput-object p1, p0, Ldi;->h:Ljava/lang/Object;

    iput-object p2, p0, Ldi;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldi;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmle;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lmle;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi;

    invoke-virtual {p0, v1}, Ldi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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
    .locals 10

    iget-byte v0, p0, Ldi;->e:B

    iget-object v1, p0, Ldi;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, Lx09;

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v1, p1, v2}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Ldi;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Ldi;

    iget-object p2, p0, Ldi;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lx09;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/view/View;

    move-object v8, v1

    check-cast v8, Landroid/view/View;

    const/16 v4, 0x12

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v6, p1

    new-instance p1, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, Lae5;

    check-cast v1, Lu09;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, v6, v0}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v6, p1

    new-instance v4, Ldi;

    iget-object p1, p0, Ldi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkuh;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lev;

    move-object v9, v1

    check-cast v9, Lbbl;

    const/16 v5, 0x10

    invoke-direct/range {v4 .. v9}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    move-object v6, p1

    new-instance p1, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, La8l;

    check-cast v1, Lqbg;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, v6, v0}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v6, p1

    new-instance v4, Ldi;

    iget-object p1, p0, Ldi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Leag;

    iget-object v8, p0, Ldi;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    const/16 v5, 0xe

    invoke-direct/range {v4 .. v9}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    move-object v6, p1

    new-instance v4, Ldi;

    iget-object p1, p0, Ldi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lfcd;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lddd;

    move-object v9, v1

    check-cast v9, Lw3b;

    const/16 v5, 0xd

    invoke-direct/range {v4 .. v9}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    move-object v6, p1

    new-instance p0, Ldi;

    check-cast v1, Lphc;

    const/16 p1, 0xc

    invoke-direct {p0, v1, v6, p1}, Ldi;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ldi;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p1

    new-instance p1, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, Lu09;

    check-cast v1, Lnv2;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, v6, v0}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_8
    move-object v6, p1

    new-instance p1, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, Lhi8;

    check-cast v1, Lwia;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, v6, v0}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p1, Ldi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    move-object v6, p1

    new-instance p1, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, Lx09;

    check-cast v1, Lii8;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, v6, v0}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_a
    move-object v6, p1

    new-instance p1, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, Lcm7;

    check-cast v1, Lgl7;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v6, p2}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_b
    move-object v6, p1

    new-instance v4, Ldi;

    iget-object p1, p0, Ldi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lvsa;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lwe6;

    move-object v9, v1

    check-cast v9, Lvsa;

    const/4 v5, 0x7

    invoke-direct/range {v4 .. v9}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    move-object v6, p1

    new-instance p1, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Lyt5;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v6, p2}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_d
    move-object v6, p1

    new-instance p1, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, Lyv4;

    check-cast v1, Lw6;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v6, v0}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v6, p1

    new-instance p0, Ldi;

    check-cast v1, Lvp4;

    const/4 p1, 0x4

    invoke-direct {p0, v1, v6, p1}, Ldi;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ldi;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v6, p1

    new-instance v4, Ldi;

    iget-object p1, p0, Ldi;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lhi8;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lvwi;

    move-object v9, v1

    check-cast v9, Liui;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    move-object v6, p1

    new-instance p1, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, Lii8;

    check-cast v1, Lsi3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v6, v0}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v6, p1

    new-instance p1, Ldi;

    iget-object p0, p0, Ldi;->h:Ljava/lang/Object;

    check-cast p0, Lvsa;

    check-cast v1, Lx80;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v6, v0}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldi;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v6, p1

    new-instance p0, Ldi;

    check-cast v1, Lei;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v6, p1}, Ldi;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldi;->e:B

    const/4 v2, 0x0

    const/16 v3, 0xc

    const-wide/16 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v1, Lmle;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Ldi;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v3, Lx09;

    iget-object v4, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iput-object v8, v0, Ldi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-interface {v3, v4, v1, v0}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v8, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Ldi;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v7, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v2, Lx09;

    iget-object v3, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v4, Lyv4;->j:Lhd7;

    iget-object v5, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v4

    invoke-virtual {v4}, Lyv4;->d()Lmle;

    move-result-object v4

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-interface {v2, v3, v4, v0}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v8, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_3
    return-object v8

    :pswitch_1
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Ldi;->f:Z

    if-eqz v2, :cond_7

    if-ne v2, v7, :cond_6

    iget-object v0, v0, Ldi;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lae5;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    iget-object v3, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v3, Lae5;

    iget-object v4, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v4, Lu09;

    :try_start_1
    iput-object v3, v0, Ldi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-interface {v4, v2, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_8

    move-object v8, v1

    goto :goto_7

    :cond_8
    move-object v1, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v3

    :goto_4
    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v1, v0}, Lrja;->X(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v2}, Lae5;->n0(Ljava/lang/Throwable;)Z

    :goto_6
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_7
    return-object v8

    :pswitch_2
    sget-object v1, Lk8b;->f:Lk8b;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Ldi;->f:Z

    if-eqz v3, :cond_b

    if-ne v3, v7, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_8

    :cond_a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v3, Lkuh;

    iget-object v4, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v4, Lev;

    iget-wide v4, v4, Lev;->a:J

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-virtual {v3, v4, v5, v0}, Lkuh;->i(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    move-object v8, v2

    goto :goto_9

    :cond_c
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v3, Lkuh;

    if-eqz v2, :cond_e

    iget-object v2, v3, Lkuh;->v:Ljava/lang/String;

    iget-object v0, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v0, Lev;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-wide v4, v0, Lev;->a:J

    const-string v0, "executeTask: cancelling task after processing with requestId="

    invoke-static {v4, v5, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_e
    iget-boolean v2, v3, Lkuh;->q:Z

    if-eqz v2, :cond_f

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_f
    iget-object v2, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v2, Lbbl;

    invoke-interface {v2}, Lbbl;->b()Labl;

    move-result-object v2

    iget-object v2, v2, Labl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v2, Lkuh;

    iget-object v2, v2, Lkuh;->v:Ljava/lang/String;

    iget-object v0, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v0, Lev;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSuccess: task already processed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_11
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9
    return-object v8

    :pswitch_3
    iget-object v1, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Ldi;->f:Z

    if-eqz v3, :cond_13

    if-ne v3, v7, :cond_12

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_12
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v1}, Lr1i;->D(Le46;)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Ljb7;->b:Lu01;

    iget-object v3, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v3, La8l;

    invoke-virtual {v3}, La8l;->Z0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljb7;->j(J)J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    const-wide/16 v11, 0x3c

    rem-long/2addr v9, v11

    sget-object v3, Lrb7;->e:Lrb7;

    invoke-static {v9, v10, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v9

    sget-object v3, Lrb7;->f:Lrb7;

    invoke-static {v7, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Ljb7;->u(JJ)J

    move-result-wide v11

    new-instance v6, Ljb7;

    invoke-direct {v6, v11, v12}, Ljb7;-><init>(J)V

    new-instance v11, Ljb7;

    invoke-direct {v11, v4, v5}, Ljb7;-><init>(J)V

    invoke-static {v7, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    new-instance v3, Ljb7;

    invoke-direct {v3, v12, v13}, Ljb7;-><init>(J)V

    invoke-static {v6, v11, v3}, Lcja;->x(Ljb7;Ljb7;Ljb7;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljb7;

    iget-wide v11, v3, Ljb7;->a:J

    iget-object v3, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v3, Lqbg;

    iget-object v3, v3, Leag;->g:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_15

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v11, v12}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v10}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "invalidate presence timer: delay = "

    const-string v15, ", currentSecond="

    invoke-static {v10, v14, v15, v9}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v13, v3, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iput-object v1, v0, Ldi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-static {v11, v12, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    move-object v8, v2

    goto/16 :goto_e

    :cond_16
    :goto_a
    iget-object v3, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v3, Lqbg;

    iget-object v3, v3, Lqbg;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llfd;

    invoke-interface {v6}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebg;

    if-eqz v10, :cond_17

    iget-object v11, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v11, Lqbg;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13, v10}, Lqbg;->B(JLebg;)Z

    move-result v11

    if-eqz v11, :cond_1a

    iget-object v11, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v11, Lqbg;

    iget-object v12, v11, Leag;->g:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_19

    sget-object v14, Lk8b;->e:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_19

    iget-object v11, v11, Lqbg;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_c

    :cond_18
    move-wide v15, v4

    :goto_c
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "timer: presence for #"

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is outdated ("

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v14, v12, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v10}, Lebg;->c()Lebg;

    move-result-object v4

    invoke-interface {v6, v4}, Llfd;->setValue(Ljava/lang/Object;)V

    :goto_d
    const-wide/16 v4, 0x0

    goto :goto_b

    :cond_1a
    const/4 v4, 0x3

    invoke-static {v10, v4}, Lebg;->a(Lebg;I)Lebg;

    move-result-object v4

    invoke-interface {v6, v4}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_e
    return-object v8

    :pswitch_4
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Ldi;->f:Z

    if-eqz v2, :cond_1d

    if-ne v2, v7, :cond_1c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1c
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_f

    :cond_1d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v2, Leag;

    iget-object v3, v0, Ldi;->h:Ljava/lang/Object;

    iget-object v4, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Leag;->r(Ljava/lang/Object;Ljava/util/List;Ldi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    move-object v0, v1

    :cond_1e
    :goto_f
    return-object v0

    :pswitch_5
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Ldi;->f:Z

    if-eqz v2, :cond_20

    if-ne v2, v7, :cond_1f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v2, Lfcd;

    invoke-virtual {v2}, Lfcd;->a()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->w()Lfk8;

    move-result-object v2

    new-instance v4, Lq00;

    invoke-direct {v4, v2, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lvwd;

    iget-object v3, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v3, Lddd;

    iget-object v5, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v5, Lw3b;

    const/16 v6, 0x12

    invoke-direct {v2, v3, v5, v6}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-virtual {v4, v2, v0}, Lq00;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    move-object v8, v1

    goto :goto_11

    :cond_21
    :goto_10
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_11
    return-object v8

    :pswitch_6
    iget-object v1, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Ldi;->f:Z

    if-eqz v3, :cond_23

    if-ne v3, v7, :cond_22

    iget-object v0, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v0, Lphc;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_12

    :cond_22
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v3, Lphc;

    :try_start_3
    iget-object v4, v3, Lphc;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvhc;

    iput-object v1, v0, Ldi;->h:Ljava/lang/Object;

    iput-object v3, v0, Ldi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lvhc;->b(Lvhc;Ljy5;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_24

    move-object v8, v2

    goto :goto_14

    :cond_24
    :goto_12
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnhc;

    iget-object v4, v3, Lphc;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls98;

    invoke-virtual {v4, v2}, Ls98;->d(Lnhc;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail restore uploads"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_14
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_7
    iget-object v1, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v1, Lnv2;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Ldi;->f:Z

    if-eqz v3, :cond_27

    if-ne v3, v7, :cond_26

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v0, p1

    goto :goto_15

    :cond_26
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v3, Le46;

    :try_start_5
    iget-object v4, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v4, Lu09;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-interface {v4, v3, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    move-object v8, v2

    goto :goto_17

    :cond_28
    :goto_15
    invoke-virtual {v1, v0}, Lnv2;->b(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_16

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Lnv2;->d(Ljava/lang/Throwable;)Z

    goto :goto_16

    :catch_1
    invoke-virtual {v1}, Lnv2;->c()V

    :goto_16
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_17
    return-object v8

    :pswitch_8
    iget-object v1, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v1, Lhy5;

    check-cast v1, Lnfg;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Ldi;->f:Z

    if-eqz v4, :cond_2a

    if-ne v4, v7, :cond_29

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_2a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v4, Lhi8;

    new-instance v5, Lli8;

    invoke-direct {v5, v1, v2}, Lli8;-><init>(Lnfg;B)V

    iput-object v8, v0, Ldi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-interface {v4, v5, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2b

    move-object v8, v3

    goto :goto_19

    :cond_2b
    :goto_18
    iget-object v0, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v0, Lwia;

    invoke-virtual {v0}, Lwia;->n0()V

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_19
    return-object v8

    :pswitch_9
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Ldi;->f:Z

    if-eqz v2, :cond_2d

    if-ne v2, v7, :cond_2c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2c
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    iget-object v3, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v3, Lx09;

    iget-object v4, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v4, Lii8;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-interface {v3, v2, v4, v0}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    move-object v8, v1

    goto :goto_1b

    :cond_2e
    :goto_1a
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v8

    :pswitch_a
    iget-object v1, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v1, Lgl7;

    iget v1, v1, Lgl7;->a:I

    iget-object v3, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v3, Lcm7;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v0, Ldi;->f:Z

    if-eqz v5, :cond_30

    if-ne v5, v7, :cond_2f

    iget-object v0, v0, Ldi;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_2f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_30
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v3, Lcm7;->a:Lql7;

    iget-object v5, v5, Lql7;->a:Lya1;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v6}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_31
    iget-object v5, v3, Lcm7;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    packed-switch v1, :pswitch_data_1

    const v6, 0x7f0805ff

    goto/16 :goto_1c

    :pswitch_b
    const v6, 0x7f0805fe

    goto/16 :goto_1c

    :pswitch_c
    const v6, 0x7f0805fd

    goto/16 :goto_1c

    :pswitch_d
    const v6, 0x7f0805fc

    goto/16 :goto_1c

    :pswitch_e
    const v6, 0x7f0805fb

    goto :goto_1c

    :pswitch_f
    const v6, 0x7f0805fa

    goto :goto_1c

    :pswitch_10
    const v6, 0x7f0805f8

    goto :goto_1c

    :pswitch_11
    const v6, 0x7f0805f7

    goto :goto_1c

    :pswitch_12
    const v6, 0x7f0805f6

    goto :goto_1c

    :pswitch_13
    const v6, 0x7f0805f5

    goto :goto_1c

    :pswitch_14
    const v6, 0x7f0805f4

    goto :goto_1c

    :pswitch_15
    const v6, 0x7f0805f3

    goto :goto_1c

    :pswitch_16
    const v6, 0x7f0805f2

    goto :goto_1c

    :pswitch_17
    const v6, 0x7f0805f1

    goto :goto_1c

    :pswitch_18
    const v6, 0x7f0805f0

    goto :goto_1c

    :pswitch_19
    const v6, 0x7f0805ef

    goto :goto_1c

    :pswitch_1a
    const v6, 0x7f080606

    goto :goto_1c

    :pswitch_1b
    const v6, 0x7f080605

    goto :goto_1c

    :pswitch_1c
    const v6, 0x7f080604

    goto :goto_1c

    :pswitch_1d
    const v6, 0x7f080603

    goto :goto_1c

    :pswitch_1e
    const v6, 0x7f080602

    goto :goto_1c

    :pswitch_1f
    const v6, 0x7f080601

    goto :goto_1c

    :pswitch_20
    const v6, 0x7f080600

    goto :goto_1c

    :pswitch_21
    const v6, 0x7f0805f9

    goto :goto_1c

    :pswitch_22
    const v6, 0x7f0805ee

    goto :goto_1c

    :pswitch_23
    const v6, 0x7f0805ed

    :goto_1c
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v8, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-static {v5, v6, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_32

    iget-object v2, v3, Lcm7;->a:Lql7;

    iget-object v2, v2, Lql7;->a:Lya1;

    iput-object v8, v0, Ldi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-virtual {v2, v1, v8, v0}, Lya1;->m(ILandroid/graphics/Bitmap;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    move-object v8, v4

    :cond_32
    :goto_1d
    return-object v8

    :pswitch_24
    iget-object v1, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v1, Lwe6;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Ldi;->f:Z

    if-eqz v3, :cond_34

    if-ne v3, v7, :cond_33

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_33
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc8;

    check-cast v3, Lne8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lne8;->c()Ljava/lang/String;

    move-result-object v3

    const-string v5, "showcase"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_35
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v1, Lwe6;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "Delete prev showcase file and clear stickers last sync"

    invoke-static {v3, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lhji;->J(J)V

    iput-boolean v7, v0, Ldi;->f:Z

    iget-object v3, v1, Lwe6;->e:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v4, Lv96;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v8, v5}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v4, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    move-object v8, v2

    goto :goto_1f

    :cond_36
    :goto_1e
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v8

    :pswitch_25
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Ldi;->f:Z

    if-eqz v2, :cond_38

    if-ne v2, v7, :cond_37

    iget-object v0, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_20

    :cond_37
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_38
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v3, Lyt5;

    iput-object v2, v0, Ldi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    iget-object v4, v3, Lyt5;->c:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu36;

    new-instance v5, Lv6;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v8, v6}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v5, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    move-object v8, v1

    goto :goto_21

    :cond_39
    :goto_20
    check-cast v0, Ljava/util/Comparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_21
    return-object v8

    :pswitch_26
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v2, Lmle;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Ldi;->f:Z

    if-eqz v4, :cond_3b

    if-ne v4, v7, :cond_3a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_3b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v4, Lyv4;

    iget-object v4, v4, Lyv4;->i:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3c

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "themeFlow "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v4, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    iget-object v2, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v2, Lyv4;

    iget-object v2, v2, Lyv4;->b:Lja;

    iget-object v4, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v4, Lw6;

    invoke-virtual {v4}, Lw6;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iput-object v8, v0, Ldi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq17;->a:Lyp6;

    sget-object v5, Lcgb;->a:Ltf9;

    iget-object v5, v5, Ltf9;->e:Ltf9;

    new-instance v6, Lia;

    invoke-direct {v6, v2, v4, v8}, Lia;-><init>(Lja;Ljava/util/List;Lhy5;)V

    invoke-static {v5, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3d

    move-object v0, v1

    :cond_3d
    if-ne v0, v3, :cond_3e

    move-object v8, v3

    goto :goto_23

    :cond_3e
    :goto_22
    move-object v8, v1

    :goto_23
    return-object v8

    :pswitch_27
    iget-object v1, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Ldi;->f:Z

    if-eqz v3, :cond_40

    if-ne v3, v7, :cond_3f

    iget-object v0, v0, Ldi;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvp4;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_25

    :catchall_4
    move-exception v0

    goto :goto_24

    :cond_3f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v3, Lvp4;

    :try_start_7
    iget-object v4, v3, Lvp4;->i:Lio4;

    iget-object v5, v3, Lvp4;->d:Ljava/lang/String;

    iput-object v8, v0, Ldi;->h:Ljava/lang/Object;

    iput-object v3, v0, Ldi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-virtual {v4, v5, v1, v0}, Lio4;->z(Ljava/lang/String;Ljava/util/Set;Ldi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v0, v2, :cond_41

    move-object v8, v2

    goto :goto_26

    :catchall_5
    move-exception v0

    move-object v1, v3

    :goto_24
    iget-object v1, v1, Lvp4;->D1:Ljava/lang/String;

    const-string v2, "fail to schedule stories"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_25
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_26
    return-object v8

    :catch_2
    move-exception v0

    throw v0

    :pswitch_28
    iget-object v1, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v1, Liui;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Ldi;->f:Z

    if-eqz v3, :cond_43

    if-ne v3, v7, :cond_42

    :try_start_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_27

    :cond_42
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_9
    iget-object v3, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v3, Lhi8;

    iget-object v4, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v4, Lvwi;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-interface {v3, v4, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-ne v0, v2, :cond_44

    move-object v8, v2

    goto :goto_28

    :cond_44
    :goto_27
    invoke-virtual {v1}, Lhui;->c()V

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_28
    return-object v8

    :catchall_6
    move-exception v0

    invoke-virtual {v1}, Lhui;->c()V

    throw v0

    :pswitch_29
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Ldi;->f:Z

    if-eqz v3, :cond_47

    if-ne v3, v7, :cond_46

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_45
    move-object v8, v1

    goto :goto_29

    :cond_46
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_47
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v3, Le46;

    iget-object v4, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v4, Lii8;

    iget-object v5, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v5, Lsi3;

    invoke-virtual {v5, v3}, Lsi3;->j(Le46;)Lli3;

    move-result-object v3

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-static {v4, v3, v7, v0}, Lsz8;->t0(Lii8;Lli3;ZLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_48

    move-object v0, v1

    :cond_48
    if-ne v0, v2, :cond_45

    move-object v8, v2

    :goto_29
    return-object v8

    :pswitch_2a
    iget-object v1, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v1, Lx80;

    iget-object v2, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Ldi;->f:Z

    if-eqz v4, :cond_4a

    if-ne v4, v7, :cond_49

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_49
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_2a
    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v4, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llbb;

    iput-object v2, v0, Ldi;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    invoke-virtual {v4, v0}, Llbb;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4b

    move-object v8, v3

    goto :goto_2c

    :cond_4b
    :goto_2b
    iget-object v4, v1, Lx80;->B:Lmdf;

    const-string v5, "handle logout"

    invoke-virtual {v4, v5}, Lmdf;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lqb0;->c()V

    goto :goto_2a

    :cond_4c
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v8

    :pswitch_2b
    const-string v1, "initialize: advertisingId="

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v4, v0, Ldi;->f:Z

    if-eqz v4, :cond_4e

    if-ne v4, v7, :cond_4d

    iget-object v2, v0, Ldi;->h:Ljava/lang/Object;

    check-cast v2, Lei;

    iget-object v0, v0, Ldi;->g:Ljava/lang/Object;

    check-cast v0, Lei;

    :try_start_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_4d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Ldi;->i:Ljava/lang/Object;

    check-cast v4, Lei;

    :try_start_b
    iget-object v5, v4, Lei;->a:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcb9;

    iput-object v4, v0, Ldi;->g:Ljava/lang/Object;

    iput-object v4, v0, Ldi;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Ldi;->f:Z

    iget-object v6, v5, Lcb9;->b:Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v7, Lbb9;

    invoke-direct {v7, v5, v8}, Lbb9;-><init>(Lcb9;Lhy5;)V

    invoke-static {v6, v7, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-ne v0, v2, :cond_4f

    move-object v8, v2

    goto :goto_32

    :cond_4f
    move-object v2, v4

    :goto_2d
    :try_start_c
    check-cast v0, Ljava/lang/String;

    iget-object v5, v4, Lei;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    check-cast v5, Lhji;

    iget-object v6, v5, Lhji;->r:Li1a;

    sget-object v7, Lhji;->l0:[Ljqa;

    aget-object v3, v7, v3

    invoke-virtual {v6, v5, v3, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v3, v4, Lei;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_51

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_51

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "fetched"

    goto :goto_2e

    :cond_50
    const-string v0, "empty"

    :goto_2e
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_31

    :catchall_7
    move-exception v0

    goto :goto_30

    :goto_2f
    move-object v2, v4

    goto :goto_30

    :catchall_8
    move-exception v0

    goto :goto_2f

    :goto_30
    iget-object v1, v2, Lei;->d:Ljava/lang/String;

    const-string v2, "initialize: failed to fetch advertisingId"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    :goto_31
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_32
    return-object v8

    :catch_3
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
