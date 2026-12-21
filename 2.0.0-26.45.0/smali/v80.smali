.class public final Lv80;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lv80;->e:B

    iput-object p3, p0, Lv80;->h:Ljava/lang/Object;

    iput-object p4, p0, Lv80;->i:Ljava/lang/Object;

    iput-object p5, p0, Lv80;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Leag;Lhy5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lv80;->e:B

    .line 19
    iput-object p1, p0, Lv80;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lev;Lhy5;Lkuh;Lhal;Lbbl;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lv80;->e:B

    iput-object p3, p0, Lv80;->h:Ljava/lang/Object;

    iput-object p5, p0, Lv80;->g:Ljava/lang/Object;

    iput-object p1, p0, Lv80;->i:Ljava/lang/Object;

    iput-object p4, p0, Lv80;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lv80;->e:B

    iput-object p1, p0, Lv80;->i:Ljava/lang/Object;

    iput-object p2, p0, Lv80;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzva;Ldva;Lhi8;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv80;->e:B

    .line 18
    iput-object p1, p0, Lv80;->g:Ljava/lang/Object;

    iput-object p2, p0, Lv80;->i:Ljava/lang/Object;

    iput-object p3, p0, Lv80;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv80;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv80;

    invoke-virtual {p0, v1}, Lv80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv80;

    invoke-virtual {p0, v1}, Lv80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv80;

    invoke-virtual {p0, v1}, Lv80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv80;

    invoke-virtual {p0, v1}, Lv80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/LinkedHashMap;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv80;

    invoke-virtual {p0, v1}, Lv80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lfij;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv80;

    invoke-virtual {p0, v1}, Lv80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lhn3;

    iget-object v0, p1, Lhn3;->a:Ljava/lang/Object;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv80;

    invoke-virtual {p0, v1}, Lv80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv80;

    invoke-virtual {p0, v1}, Lv80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv80;

    invoke-virtual {p0, v1}, Lv80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv80;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv80;

    invoke-virtual {p0, v1}, Lv80;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lv80;->e:B

    iget-object v1, p0, Lv80;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lv80;

    iget-object v0, p0, Lv80;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln1i;

    iget-object p0, p0, Lv80;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lib3;

    move-object v7, v1

    check-cast v7, Lma6;

    const/16 v3, 0x9

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lv80;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v2, Lv80;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance v3, Lv80;

    iget-object p1, p0, Lv80;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkuh;

    iget-object p1, p0, Lv80;->g:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lbbl;

    iget-object p0, p0, Lv80;->i:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lev;

    move-object v7, v1

    check-cast v7, Lhal;

    invoke-direct/range {v3 .. v8}, Lv80;-><init>(Lev;Lhy5;Lkuh;Lhal;Lbbl;)V

    return-object v3

    :pswitch_1
    move-object v5, p1

    new-instance v3, Lv80;

    iget-object p1, p0, Lv80;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lzva;

    iget-object p0, p0, Lv80;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldva;

    move-object v8, v1

    check-cast v8, Lu09;

    const/4 v4, 0x7

    invoke-direct/range {v3 .. v8}, Lv80;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lv80;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v5, p1

    new-instance v3, Lv80;

    iget-object p1, p0, Lv80;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lqbg;

    iget-object p0, p0, Lv80;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvsa;

    move-object v8, v1

    check-cast v8, Lvsa;

    const/4 v4, 0x6

    invoke-direct/range {v3 .. v8}, Lv80;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lv80;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    move-object v5, p1

    new-instance p0, Lv80;

    check-cast v1, Leag;

    invoke-direct {p0, v1, v5}, Lv80;-><init>(Leag;Lhy5;)V

    iput-object p2, p0, Lv80;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v5, p1

    new-instance v3, Lv80;

    iget-object p1, p0, Lv80;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lhi8;

    iget-object p1, p0, Lv80;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljfd;

    iget-object v8, p0, Lv80;->j:Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-direct/range {v3 .. v8}, Lv80;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lv80;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    move-object v5, p1

    new-instance p1, Lv80;

    iget-object p0, p0, Lv80;->i:Ljava/lang/Object;

    check-cast p0, Lwmh;

    check-cast v1, Lii8;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v5, v0}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv80;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v5, p1

    new-instance p1, Lv80;

    iget-object v0, p0, Lv80;->g:Ljava/lang/Object;

    check-cast v0, Lzva;

    iget-object p0, p0, Lv80;->i:Ljava/lang/Object;

    check-cast p0, Ldva;

    check-cast v1, Lhi8;

    invoke-direct {p1, v0, p0, v1, v5}, Lv80;-><init>(Lzva;Ldva;Lhi8;Lhy5;)V

    check-cast p2, Lhy5;

    iput-object p2, p1, Lv80;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_7
    move-object v5, p1

    new-instance p1, Lv80;

    iget-object p0, p0, Lv80;->i:Ljava/lang/Object;

    check-cast p0, Lvsa;

    check-cast v1, Lvp4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v5, v0}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv80;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_8
    move-object v5, p1

    new-instance p1, Lv80;

    iget-object p0, p0, Lv80;->i:Ljava/lang/Object;

    check-cast p0, Lx80;

    check-cast v1, Lped;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v5, v0}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv80;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 14

    iget-byte v0, p0, Lv80;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lv80;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lv80;->g:Ljava/lang/Object;

    check-cast p0, Lhy5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv80;->g:Ljava/lang/Object;

    check-cast p1, Le46;

    invoke-interface {p1}, Le46;->d()Ls36;

    move-result-object p1

    sget-object v1, Lqz4;->d:Lqz4;

    invoke-interface {p1, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p1

    check-cast p1, Lu36;

    iget-object v1, p0, Lv80;->h:Ljava/lang/Object;

    check-cast v1, Ln1i;

    new-instance v2, Lcsl;

    invoke-direct {v2, p1}, Lcsl;-><init>(Lu36;)V

    check-cast p1, Ls0;

    invoke-static {p1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    iget-object v1, v1, Ln1i;->i:Ljava/lang/ThreadLocal;

    new-instance v2, Lijl;

    invoke-direct {v2, p1, v1}, Lijl;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-interface {p1, v2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    iget-object v1, p0, Lv80;->i:Ljava/lang/Object;

    check-cast v1, Lib3;

    iget-object v2, p0, Lv80;->j:Ljava/lang/Object;

    check-cast v2, Lma6;

    iput-object v1, p0, Lv80;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lv80;->f:Z

    invoke-static {p1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_0
    invoke-interface {p0, p1}, Lhy5;->h(Ljava/lang/Object;)V

    sget-object v4, Lw5m;->a:Lw5m;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lv80;->f:Z

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv80;->h:Ljava/lang/Object;

    check-cast p1, Lkuh;

    iget-boolean p1, p1, Lkuh;->q:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lv80;->g:Ljava/lang/Object;

    check-cast p1, Lbbl;

    invoke-interface {p1}, Lbbl;->b()Labl;

    move-result-object p1

    new-instance v4, Lduh;

    iget-object v2, p0, Lv80;->h:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkuh;

    iget-object v2, p0, Lv80;->i:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lev;

    iget-object v2, p0, Lv80;->j:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lhal;

    iget-object v2, p0, Lv80;->g:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lbbl;

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lduh;-><init>(Lev;Lhy5;Lkuh;Lhal;Lbbl;)V

    iput-boolean v3, p0, Lv80;->f:Z

    invoke-virtual {p1, v4, p0}, Labl;->a(Lg09;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    move-object v4, v1

    :goto_2
    return-object v4

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lv80;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv80;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Le46;

    sget-object p1, Lq17;->a:Lyp6;

    sget-object p1, Lcgb;->a:Ltf9;

    iget-object p1, p1, Ltf9;->e:Ltf9;

    new-instance v4, Lcsh;

    iget-object v1, p0, Lv80;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lzva;

    iget-object v1, p0, Lv80;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldva;

    iget-object v1, p0, Lv80;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lu09;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcsh;-><init>(Lzva;Ldva;Le46;Lu09;Lhy5;)V

    iput-boolean v3, p0, Lv80;->f:Z

    invoke-static {p1, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_4
    return-object v4

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v5, Lk8b;->e:Lk8b;

    iget-object v6, p0, Lv80;->g:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, p0, Lv80;->f:Z

    if-eqz v8, :cond_b

    if-ne v8, v3, :cond_a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    move-object v4, v0

    goto/16 :goto_6

    :cond_a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v6}, Lhue;->s(Ljava/lang/Object;)I

    move-result p1

    iget-object v2, p0, Lv80;->h:Ljava/lang/Object;

    check-cast v2, Lqbg;

    if-eqz p1, :cond_f

    iget-object v2, v2, Leag;->g:Ljava/lang/String;

    if-eq p1, v3, :cond_c

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_9

    sget-object p1, Lk8b;->f:Lk8b;

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "unsupported response "

    invoke-static {v1, v6}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v2, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    sget-object p1, Lr1i;->e:Lqee;

    const-string v3, " "

    if-eqz p1, :cond_d

    invoke-virtual {p1, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "notifBuffer: start handle NOTIF_PRESENCE @"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v5, v2, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move-object p1, v6

    check-cast p1, Ljtd;

    invoke-virtual {p1}, Ljtd;->f()Lfbg;

    move-result-object v2

    new-instance v10, Lebg;

    iget v7, v2, Lfbg;->a:I

    iget-object v2, v2, Lfbg;->b:Lsbg;

    invoke-direct {v10, v7, v2}, Lebg;-><init>(ILsbg;)V

    sget-object v7, Lsbg;->b:Lsbg;

    if-ne v2, v7, :cond_e

    iget-object v2, p0, Lv80;->h:Ljava/lang/Object;

    check-cast v2, Lqbg;

    iget-object v2, v2, Lqbg;->J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Ljtd;->g()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_e
    invoke-virtual {p1}, Ljtd;->g()J

    move-result-wide v8

    iget-object p1, p0, Lv80;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lqbg;

    iget-object p1, p0, Lv80;->i:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Lqbg;->R(JLebg;J)Z

    iget-object p1, p0, Lv80;->j:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loq5;

    iget-object v2, p1, Loq5;->b:Le46;

    new-instance v7, Lze;

    const/4 v12, 0x0

    const/16 v13, 0xe

    move-object v11, v10

    move-wide v9, v8

    move-object v8, p1

    invoke-direct/range {v7 .. v13}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v1, v7, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, p0, Lv80;->h:Ljava/lang/Object;

    check-cast p0, Lqbg;

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v5}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "notifBuffer: finish handle NOTIF_PRESENCE @"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v5, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_f
    iget-object p1, v2, Leag;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "notifBuffer: handle analytics "

    invoke-static {v2, v6}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, p1, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p1, p0, Lv80;->h:Ljava/lang/Object;

    check-cast p1, Lqbg;

    invoke-virtual {p1}, Lqbg;->H()Llbg;

    move-result-object p1

    check-cast v6, Lrsd;

    iget-object v1, p0, Lv80;->h:Ljava/lang/Object;

    check-cast v1, Lqbg;

    new-instance v2, Leu3;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v5}, Leu3;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Letb;

    invoke-direct {v5, v1, v3}, Letb;-><init>(Ljava/lang/Object;B)V

    iput-object v4, p0, Lv80;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lv80;->f:Z

    invoke-virtual {p1, v6, v2, v5, p0}, Llbg;->b(Lrsd;Leu3;Letb;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    move-object v4, v7

    :goto_6
    return-object v4

    :pswitch_3
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v5, p0, Lv80;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lv80;->f:Z

    if-eqz v7, :cond_12

    if-ne v7, v3, :cond_11

    iget-object v2, p0, Lv80;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, p0, Lv80;->h:Ljava/lang/Object;

    check-cast v5, Leag;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    iget-object v2, p0, Lv80;->j:Ljava/lang/Object;

    check-cast v2, Leag;

    if-eqz p1, :cond_14

    iget-object p0, v2, Leag;->g:Ljava/lang/String;

    const-string p1, "channel onEach: nothing to handle, `all` is empty"

    invoke-static {p0, p1, v4}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    move-object v4, v0

    goto :goto_8

    :cond_14
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, v2

    move-object v2, p1

    :cond_15
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashSet;

    iput-object v4, p0, Lv80;->g:Ljava/lang/Object;

    iput-object v5, p0, Lv80;->h:Ljava/lang/Object;

    iput-object v2, p0, Lv80;->i:Ljava/lang/Object;

    iput-boolean v3, p0, Lv80;->f:Z

    invoke-virtual {v5, v7, p1, v1, p0}, Leag;->v(Ljava/lang/Object;Ljava/util/Set;ZLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_15

    move-object v4, v6

    :goto_8
    return-object v4

    :pswitch_4
    iget-object v0, p0, Lv80;->i:Ljava/lang/Object;

    check-cast v0, Ljfd;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lv80;->f:Z

    if-eqz v5, :cond_17

    if-ne v5, v3, :cond_16

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv80;->g:Ljava/lang/Object;

    check-cast p1, Lfij;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1a

    if-eq p1, v3, :cond_1b

    const/4 v1, 0x2

    if-ne p1, v1, :cond_19

    iget-object p0, p0, Lv80;->j:Ljava/lang/Object;

    sget-object p1, Lx9d;->e:Lzgc;

    if-ne p0, p1, :cond_18

    invoke-interface {v0}, Ljfd;->l()V

    goto :goto_9

    :cond_18
    invoke-interface {v0, p0}, Ljfd;->m(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {}, Llwh;->n()V

    goto :goto_a

    :cond_1a
    iget-object p1, p0, Lv80;->h:Ljava/lang/Object;

    check-cast p1, Lhi8;

    iput-boolean v3, p0, Lv80;->f:Z

    invoke-interface {p1, v0, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1b

    move-object v4, v1

    goto :goto_a

    :cond_1b
    :goto_9
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_a
    return-object v4

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lv80;->f:Z

    if-eqz v1, :cond_1d

    if-ne v1, v3, :cond_1c

    iget-object p0, p0, Lv80;->h:Ljava/lang/Object;

    check-cast p0, Lwmh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_1d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv80;->g:Ljava/lang/Object;

    check-cast p1, Lhn3;

    iget-object p1, p1, Lhn3;->a:Ljava/lang/Object;

    iget-object v1, p0, Lv80;->i:Ljava/lang/Object;

    check-cast v1, Lwmh;

    instance-of v2, p1, Lgn3;

    if-nez v2, :cond_1e

    iput-object p1, v1, Lwmh;->a:Ljava/lang/Object;

    :cond_1e
    iget-object v5, p0, Lv80;->j:Ljava/lang/Object;

    check-cast v5, Lii8;

    if-eqz v2, :cond_23

    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_22

    iget-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    if-eqz v2, :cond_21

    sget-object v6, Lux0;->d:Lzgc;

    if-eq v2, v6, :cond_1f

    move-object v4, v2

    :cond_1f
    iput-object p1, p0, Lv80;->g:Ljava/lang/Object;

    iput-object v1, p0, Lv80;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lv80;->f:Z

    invoke-interface {v5, v4, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_20

    move-object v4, v0

    goto :goto_d

    :cond_20
    move-object p0, v1

    :goto_b
    move-object v1, p0

    :cond_21
    sget-object p0, Lux0;->f:Lzgc;

    iput-object p0, v1, Lwmh;->a:Ljava/lang/Object;

    goto :goto_c

    :cond_22
    throw v2

    :cond_23
    :goto_c
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_d
    return-object v4

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lv80;->f:Z

    if-eqz v5, :cond_25

    if-ne v5, v3, :cond_24

    iget-object p0, p0, Lv80;->h:Ljava/lang/Object;

    check-cast p0, Lhy5;

    check-cast p0, Lnfg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_24
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv80;->h:Ljava/lang/Object;

    check-cast p1, Lhy5;

    check-cast p1, Lnfg;

    iget-object v2, p0, Lv80;->g:Ljava/lang/Object;

    check-cast v2, Lzva;

    iget-object v5, p0, Lv80;->i:Ljava/lang/Object;

    check-cast v5, Ldva;

    new-instance v6, Lcj8;

    iget-object v7, p0, Lv80;->j:Ljava/lang/Object;

    check-cast v7, Lhi8;

    invoke-direct {v6, v7, p1, v4, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lv80;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lv80;->f:Z

    invoke-static {v2, v5, v6, p0}, Lrjj;->F(Lzva;Ldva;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_26

    move-object v4, v0

    goto :goto_f

    :cond_26
    move-object p0, p1

    :goto_e
    invoke-virtual {p0, v4}, Lnfg;->c(Ljava/lang/Throwable;)Z

    sget-object v4, Lw5m;->a:Lw5m;

    :goto_f
    return-object v4

    :pswitch_7
    iget-object v0, p0, Lv80;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lv80;->f:Z

    if-eqz v5, :cond_28

    if-ne v5, v3, :cond_27

    iget-object p0, p0, Lv80;->h:Ljava/lang/Object;

    check-cast p0, Lvp4;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_10

    :cond_27
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_28
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv80;->i:Ljava/lang/Object;

    check-cast p1, Lvsa;

    iget-object v2, p0, Lv80;->j:Ljava/lang/Object;

    check-cast v2, Lvp4;

    :try_start_1
    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqbg;

    iput-object v4, p0, Lv80;->g:Ljava/lang/Object;

    iput-object v2, p0, Lv80;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lv80;->f:Z

    invoke-virtual {p1, v0, p0}, Lqbg;->M(Ljava/util/Collection;Lu4l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_29

    move-object v4, v1

    goto :goto_12

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v2

    :goto_10
    iget-object p0, p0, Lvp4;->D1:Ljava/lang/String;

    const-string v0, "fail to prefetch presences"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_11
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_12
    return-object v4

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_8
    iget-object v0, p0, Lv80;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lv80;->f:Z

    if-eqz v6, :cond_2b

    if-ne v6, v3, :cond_2a

    iget-object p0, p0, Lv80;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_2b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lv80;->j:Ljava/lang/Object;

    check-cast v2, Lped;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_2d

    check-cast v6, Lfk9;

    invoke-interface {v6}, Lfk9;->getId()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfk9;

    if-eqz v6, :cond_2c

    invoke-interface {v0, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    move v1, v7

    goto :goto_13

    :cond_2d
    invoke-static {}, Lz25;->j0()V

    throw v4

    :cond_2e
    iget-object p1, p0, Lv80;->i:Ljava/lang/Object;

    check-cast p1, Lx80;

    iput-object v4, p0, Lv80;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lv80;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lv80;->f:Z

    sget-object v1, Lx80;->R:[Ljqa;

    invoke-virtual {p1, p0}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2f

    move-object v4, v5

    goto :goto_15

    :cond_2f
    :goto_14
    check-cast p1, Lbk9;

    invoke-interface {p1}, Lbk9;->e()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v4, Lw5m;->a:Lw5m;

    :goto_15
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
