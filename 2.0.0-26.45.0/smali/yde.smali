.class public final synthetic Lyde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvsa;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lirj;Lg0h;Lvsa;Lg0h;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lyde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyde;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyde;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyde;->b:Lvsa;

    iput-object p4, p0, Lyde;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyde;->b:Lvsa;

    iput-object p2, p0, Lyde;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyde;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyde;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyde;->a:B

    iget-object v2, v0, Lyde;->e:Ljava/lang/Object;

    iget-object v3, v0, Lyde;->d:Ljava/lang/Object;

    iget-object v4, v0, Lyde;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lirj;

    iget-object v1, v4, Lirj;->j:Lvsa;

    check-cast v3, Lg0h;

    check-cast v2, Lg0h;

    iget-object v5, v4, Lirj;->g:Lvsa;

    iget-object v6, v4, Lirj;->h:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    invoke-virtual {v7}, Lfxf;->Z()Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, v0, Lyde;->b:Lvsa;

    if-eqz v7, :cond_0

    new-instance v8, Lnoe;

    iget-object v9, v4, Lirj;->a:Landroid/app/Application;

    iget-object v10, v4, Lirj;->b:Liv7;

    iget-object v11, v4, Lirj;->e:Ldvf;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lj6i;

    invoke-interface {v3}, Lg0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljrm;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ld88;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lfxf;

    iget-object v1, v4, Lirj;->c:Lcx7;

    iget-object v3, v4, Lirj;->f:Lqum;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, Lnoe;-><init>(Landroid/content/Context;Liv7;Ldvf;Lj6i;Ljrm;Ld88;Lfxf;Lcx7;Lqum;Lvsa;)V

    invoke-interface {v2}, Lg0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1n;

    invoke-virtual {v8, v0}, Lnoe;->e0(Ly1n;)V

    goto :goto_0

    :cond_0
    move-object/from16 v17, v0

    iget-object v9, v4, Lirj;->a:Landroid/app/Application;

    iget-object v10, v4, Lirj;->b:Liv7;

    iget-object v11, v4, Lirj;->c:Lcx7;

    iget-object v12, v4, Lirj;->d:Lvsa;

    iget-object v13, v4, Lirj;->e:Ldvf;

    invoke-interface {v3}, Lg0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljrm;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lj6i;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ld88;

    new-instance v8, Lc2n;

    invoke-direct/range {v8 .. v17}, Lc2n;-><init>(Landroid/content/Context;Liv7;Lcx7;Lvsa;Ldvf;Lj6i;Ljrm;Ld88;Lvsa;)V

    invoke-interface {v2}, Lg0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1n;

    invoke-virtual {v8, v0}, Lc2n;->e0(Ly1n;)V

    :goto_0
    return-object v8

    :pswitch_0
    check-cast v4, Lvsa;

    check-cast v3, Lvsa;

    check-cast v2, Lw3b;

    new-instance v1, La3d;

    iget-object v0, v0, Lyde;->b:Lvsa;

    invoke-direct {v1, v0, v4, v3, v2}, La3d;-><init>(Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
