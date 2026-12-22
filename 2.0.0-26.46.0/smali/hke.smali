.class public final synthetic Lhke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbza;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbza;Lbza;Lbza;Laab;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhke;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke;->b:Lbza;

    iput-object p2, p0, Lhke;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhke;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhke;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lczj;Lh7h;Lbza;Lh7h;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lhke;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhke;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhke;->b:Lbza;

    iput-object p4, p0, Lhke;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhke;->a:B

    iget-object v2, v0, Lhke;->e:Ljava/lang/Object;

    iget-object v3, v0, Lhke;->d:Ljava/lang/Object;

    iget-object v4, v0, Lhke;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lczj;

    iget-object v1, v4, Lczj;->j:Lbza;

    check-cast v3, Lh7h;

    check-cast v2, Lh7h;

    iget-object v5, v4, Lczj;->g:Lbza;

    iget-object v6, v4, Lczj;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    invoke-virtual {v7}, Le4g;->b0()Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, v0, Lhke;->b:Lbza;

    if-eqz v7, :cond_0

    new-instance v8, Lcve;

    iget-object v9, v4, Lczj;->a:Landroid/app/Application;

    iget-object v10, v4, Lczj;->b:Lyz7;

    iget-object v11, v4, Lczj;->e:Lc2g;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ldei;

    invoke-interface {v3}, Lh7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lm0n;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltc8;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Le4g;

    iget-object v1, v4, Lczj;->c:Ls18;

    iget-object v3, v4, Lczj;->f:Lu3n;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, Lcve;-><init>(Landroid/content/Context;Lyz7;Lc2g;Ldei;Lm0n;Ltc8;Le4g;Ls18;Lu3n;Lbza;)V

    invoke-interface {v2}, Lh7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbn;

    invoke-virtual {v8, v0}, Lcve;->d0(Lcbn;)V

    goto :goto_0

    :cond_0
    move-object/from16 v17, v0

    iget-object v9, v4, Lczj;->a:Landroid/app/Application;

    iget-object v10, v4, Lczj;->b:Lyz7;

    iget-object v11, v4, Lczj;->c:Ls18;

    iget-object v12, v4, Lczj;->d:Lbza;

    iget-object v13, v4, Lczj;->e:Lc2g;

    invoke-interface {v3}, Lh7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lm0n;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ldei;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ltc8;

    new-instance v8, Lgbn;

    invoke-direct/range {v8 .. v17}, Lgbn;-><init>(Landroid/content/Context;Lyz7;Ls18;Lbza;Lc2g;Ldei;Lm0n;Ltc8;Lbza;)V

    invoke-interface {v2}, Lh7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbn;

    invoke-virtual {v8, v0}, Lgbn;->d0(Lcbn;)V

    :goto_0
    return-object v8

    :pswitch_0
    check-cast v4, Lbza;

    check-cast v3, Lbza;

    check-cast v2, Laab;

    new-instance v1, Li9d;

    iget-object v0, v0, Lhke;->b:Lbza;

    invoke-direct {v1, v0, v4, v3, v2}, Li9d;-><init>(Lbza;Lbza;Lbza;Laab;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
