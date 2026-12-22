.class public final synthetic Luoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:Lxoa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laab;

.field public final synthetic d:Lyt2;

.field public final synthetic e:Libk;

.field public final synthetic f:Lnoa;

.field public final synthetic g:Lcal;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lxoa;Ljava/lang/String;Laab;Lyt2;Libk;Lnoa;Lcal;ZLandroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoa;->a:Lxoa;

    iput-object p2, p0, Luoa;->b:Ljava/lang/String;

    iput-object p3, p0, Luoa;->c:Laab;

    iput-object p4, p0, Luoa;->d:Lyt2;

    iput-object p5, p0, Luoa;->e:Libk;

    iput-object p6, p0, Luoa;->f:Lnoa;

    iput-object p7, p0, Luoa;->g:Lcal;

    iput-boolean p8, p0, Luoa;->h:Z

    iput-object p9, p0, Luoa;->i:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Luoa;->a:Lxoa;

    iget-object v8, v0, Luoa;->b:Ljava/lang/String;

    iget-object v2, v0, Luoa;->c:Laab;

    iget-object v3, v0, Luoa;->d:Lyt2;

    iget-object v4, v0, Luoa;->e:Libk;

    iget-object v5, v0, Luoa;->f:Lnoa;

    iget-object v6, v0, Luoa;->g:Lcal;

    iget-boolean v7, v0, Luoa;->h:Z

    iget-object v0, v0, Luoa;->i:Landroid/net/Uri;

    move-object/from16 v9, p1

    check-cast v9, Lrn2;

    iget-object v10, v1, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v11, Lko2;

    invoke-direct {v11, v8}, Lko2;-><init>(Ljava/lang/String;)V

    new-instance v12, Lvoa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {v1, v5}, Lei4;->z(Lxoa;Lnoa;)V

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    if-eqz v7, :cond_1

    sget-object v7, Ldg2;->f:Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-static {v0, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v10

    :cond_1
    iget-object v0, v5, Lnoa;->b:Lwl3;

    invoke-interface {v9}, Lz76;->d()Ln76;

    move-result-object v5

    invoke-interface {v5, v6}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v5

    invoke-static {v5}, Lhco;->a(Ln76;)Lr16;

    move-result-object v5

    iget-byte v6, v9, Lrn2;->a:B

    const/4 v11, 0x0

    const/4 v12, 0x3

    packed-switch v6, :pswitch_data_0

    iget-object v6, v9, Lrn2;->g:Ljava/lang/AutoCloseable;

    check-cast v6, Lno2;

    iget-object v6, v6, Lno2;->a:Landroid/os/ParcelUuid;

    goto :goto_0

    :pswitch_0
    iget-object v6, v9, Lrn2;->g:Ljava/lang/AutoCloseable;

    check-cast v6, Leo2;

    iget-object v7, v6, Leo2;->a:Ln76;

    invoke-static {v7}, Lhco;->a(Ln76;)Lr16;

    move-result-object v7

    new-instance v13, Lqn2;

    const/4 v14, 0x2

    invoke-direct {v13, v14, v10, v11}, Lqn2;-><init>(ILw16;B)V

    invoke-static {v7, v10, v11, v13, v12}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v6, v6, Leo2;->l:Landroid/telecom/CallControl;

    invoke-static {v6}, Llm;->g(Landroid/telecom/CallControl;)Landroid/os/ParcelUuid;

    move-result-object v6

    :goto_0
    invoke-virtual {v6}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v6

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_2

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v7, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_2

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "call added: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", callId="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "CallTelecomController"

    invoke-virtual {v7, v13, v15, v14, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-byte v7, v9, Lrn2;->a:B

    packed-switch v7, :pswitch_data_1

    iget-object v7, v9, Lrn2;->f:Lxl3;

    goto :goto_1

    :pswitch_1
    iget-object v7, v9, Lrn2;->f:Lxl3;

    :goto_1
    invoke-static {v7}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v7

    const/4 v13, 0x1

    invoke-static {v7, v13}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object v7

    new-instance v14, Lmz7;

    const/16 v15, 0x1d

    invoke-direct {v14, v1, v8, v10, v15}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v15, Ldp8;

    const/4 v13, 0x4

    invoke-direct {v15, v7, v14, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v7, Lga0;

    const/4 v14, 0x6

    invoke-direct {v7, v12, v10, v14}, Lga0;-><init>(ILw16;B)V

    new-instance v14, Li3;

    const/16 v12, 0xf

    invoke-direct {v14, v15, v7, v12}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v14, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-byte v7, v9, Lrn2;->a:B

    packed-switch v7, :pswitch_data_2

    iget-object v7, v9, Lrn2;->d:Lxl3;

    goto :goto_2

    :pswitch_2
    iget-object v7, v9, Lrn2;->d:Lxl3;

    :goto_2
    new-instance v14, Lqoa;

    invoke-direct {v14, v1, v8, v10, v11}, Lqoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    new-instance v15, Ldp8;

    invoke-direct {v15, v7, v14, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v7, Lga0;

    const/4 v14, 0x7

    const/4 v11, 0x3

    invoke-direct {v7, v11, v10, v14}, Lga0;-><init>(ILw16;B)V

    new-instance v11, Li3;

    invoke-direct {v11, v15, v7, v12}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v11, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-byte v7, v9, Lrn2;->a:B

    packed-switch v7, :pswitch_data_3

    iget-object v7, v9, Lrn2;->e:Lxl3;

    goto :goto_3

    :pswitch_3
    iget-object v7, v9, Lrn2;->e:Lxl3;

    :goto_3
    new-instance v11, Lqoa;

    const/4 v15, 0x1

    invoke-direct {v11, v1, v8, v10, v15}, Lqoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    new-instance v15, Ldp8;

    invoke-direct {v15, v7, v11, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v7, Lga0;

    const/16 v11, 0x8

    const/4 v13, 0x3

    invoke-direct {v7, v13, v10, v11}, Lga0;-><init>(ILw16;B)V

    new-instance v11, Li3;

    invoke-direct {v11, v15, v7, v12}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v11, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-static {v0}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object v0

    new-instance v7, Lco8;

    invoke-direct {v7, v1, v9, v10, v14}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v9, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v9, v0, v7, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v9, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    if-eqz v4, :cond_3

    iget-object v0, v1, Lxoa;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lp13;

    new-instance v0, Lkxf;

    move-object v5, v6

    const/4 v6, 0x0

    const/16 v7, 0x9

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object v1, v3

    const/4 v7, 0x0

    const/4 v11, 0x3

    invoke-static {v9, v10, v7, v0, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_4

    :cond_3
    move-object v4, v3

    move-object v5, v6

    const/4 v7, 0x0

    const/4 v11, 0x3

    if-eqz v4, :cond_4

    iget-object v0, v1, Lxoa;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lp13;

    new-instance v0, Lc68;

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v9, v10, v7, v0, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_4
    :goto_4
    iget-object v0, v1, Lxoa;->b:Lzo2;

    invoke-virtual {v0, v8}, Lzo2;->h(Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
