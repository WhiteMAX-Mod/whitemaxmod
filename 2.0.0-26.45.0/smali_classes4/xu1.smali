.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ly2c;La0k;Lne;Lqe;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lxu1;->a:B

    iput-object p1, p0, Lxu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxu1;->c:Ljava/lang/String;

    iput-object p3, p0, Lxu1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxu1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxu1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxu1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luia;Lw3b;Ljava/lang/String;Lyq2;Lmia;Lq1l;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxu1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxu1;->c:Ljava/lang/String;

    iput-object p4, p0, Lxu1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxu1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxu1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxu1;->a:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxu1;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Luia;

    iget-object v1, v0, Lxu1;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lw3b;

    iget-object v1, v0, Lxu1;->c:Ljava/lang/String;

    iget-object v2, v0, Lxu1;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lyq2;

    iget-object v2, v0, Lxu1;->f:Ljava/lang/Object;

    check-cast v2, Lmia;

    iget-object v0, v0, Lxu1;->g:Ljava/lang/Object;

    check-cast v0, Lq1l;

    move-object/from16 v5, p1

    check-cast v5, Lol2;

    invoke-static {v3, v2}, Lygm;->A(Luia;Lmia;)V

    iget-object v2, v2, Lmia;->b:Lli3;

    invoke-interface {v5}, Le46;->d()Ls36;

    move-result-object v7

    invoke-interface {v7, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    sget-object v7, Luia;->m:Landroid/net/Uri;

    iget-byte v7, v5, Lol2;->a:B

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    packed-switch v7, :pswitch_data_1

    iget-object v7, v5, Lol2;->g:Ljava/lang/AutoCloseable;

    check-cast v7, Lkm2;

    iget-object v7, v7, Lkm2;->a:Landroid/os/ParcelUuid;

    goto :goto_0

    :pswitch_0
    iget-object v7, v5, Lol2;->g:Ljava/lang/AutoCloseable;

    check-cast v7, Lbm2;

    iget-object v8, v7, Lbm2;->a:Ls36;

    invoke-static {v8}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v8

    new-instance v12, Lnl2;

    const/4 v13, 0x2

    invoke-direct {v12, v13, v9, v11}, Lnl2;-><init>(ILhy5;B)V

    invoke-static {v8, v9, v11, v12, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v7, v7, Lbm2;->l:Landroid/telecom/CallControl;

    invoke-static {v7}, Lzl;->g(Landroid/telecom/CallControl;)Landroid/os/ParcelUuid;

    move-result-object v7

    :goto_0
    invoke-virtual {v7}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v7

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_0

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "call added: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", callId="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "CallTelecomController"

    invoke-virtual {v8, v12, v14, v13, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-byte v8, v5, Lol2;->a:B

    packed-switch v8, :pswitch_data_2

    iget-object v8, v5, Lol2;->f:Lmi3;

    goto :goto_1

    :pswitch_1
    iget-object v8, v5, Lol2;->f:Lmi3;

    :goto_1
    invoke-static {v8}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v8

    const/4 v12, 0x1

    invoke-static {v8, v12}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object v8

    new-instance v13, Lz38;

    const/16 v14, 0x1a

    invoke-direct {v13, v3, v1, v9, v14}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v14, Lfk8;

    const/4 v15, 0x4

    invoke-direct {v14, v8, v13, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v8, Lp90;

    const/4 v13, 0x5

    invoke-direct {v8, v10, v9, v13}, Lp90;-><init>(ILhy5;B)V

    new-instance v13, Li3;

    const/16 v12, 0xf

    invoke-direct {v13, v14, v8, v12}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-byte v8, v5, Lol2;->a:B

    packed-switch v8, :pswitch_data_3

    iget-object v8, v5, Lol2;->d:Lmi3;

    goto :goto_2

    :pswitch_2
    iget-object v8, v5, Lol2;->d:Lmi3;

    :goto_2
    new-instance v13, Lpia;

    invoke-direct {v13, v3, v1, v9, v11}, Lpia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    new-instance v14, Lfk8;

    invoke-direct {v14, v8, v13, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v8, Lp90;

    const/4 v13, 0x6

    invoke-direct {v8, v10, v9, v13}, Lp90;-><init>(ILhy5;B)V

    new-instance v13, Li3;

    invoke-direct {v13, v14, v8, v12}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-byte v8, v5, Lol2;->a:B

    packed-switch v8, :pswitch_data_4

    iget-object v8, v5, Lol2;->e:Lmi3;

    goto :goto_3

    :pswitch_3
    iget-object v8, v5, Lol2;->e:Lmi3;

    :goto_3
    new-instance v13, Lpia;

    const/4 v14, 0x1

    invoke-direct {v13, v3, v1, v9, v14}, Lpia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    new-instance v14, Lfk8;

    invoke-direct {v14, v8, v13, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v8, Lp90;

    const/4 v13, 0x7

    invoke-direct {v8, v10, v9, v13}, Lp90;-><init>(ILhy5;B)V

    new-instance v13, Li3;

    invoke-direct {v13, v14, v8, v12}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-static {v2}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object v2

    new-instance v8, Lvp9;

    invoke-direct {v8, v3, v5, v9, v10}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v2, v8, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    if-eqz v6, :cond_1

    iget-object v0, v3, Luia;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy2;

    new-instance v2, Lx1a;

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v9, v11, v2, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    iget-object v0, v3, Luia;->b:Lwm2;

    invoke-virtual {v0, v1}, Lwm2;->h(Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lxu1;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lorg/json/JSONObject;

    iget-object v4, v0, Lxu1;->c:Ljava/lang/String;

    iget-object v1, v0, Lxu1;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ly2c;

    iget-object v1, v0, Lxu1;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, La0k;

    iget-object v1, v0, Lxu1;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lne;

    iget-object v0, v0, Lxu1;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lqe;

    move-object/from16 v2, p1

    check-cast v2, Lsja;

    invoke-static/range {v2 .. v8}, Ly2c;->L(Lsja;Lorg/json/JSONObject;Ljava/lang/String;Ly2c;La0k;Lne;Lqe;)Ltja;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lxu1;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lorg/json/JSONObject;

    iget-object v4, v0, Lxu1;->c:Ljava/lang/String;

    iget-object v1, v0, Lxu1;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ly2c;

    iget-object v1, v0, Lxu1;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, La0k;

    iget-object v1, v0, Lxu1;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lne;

    iget-object v0, v0, Lxu1;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lqe;

    move-object/from16 v2, p1

    check-cast v2, Lsja;

    invoke-static/range {v2 .. v8}, Ly2c;->L(Lsja;Lorg/json/JSONObject;Ljava/lang/String;Ly2c;La0k;Lne;Lqe;)Ltja;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
