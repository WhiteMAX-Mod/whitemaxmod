.class public final synthetic Lxhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/SettingsListScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/SettingsListScreen;B)V
    .locals 0

    iput-byte p2, p0, Lxhj;->a:B

    iput-object p1, p0, Lxhj;->b:Lone/me/settings/SettingsListScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxhj;->a:B

    iget-object v0, v0, Lxhj;->b:Lone/me/settings/SettingsListScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    return-object v1

    :pswitch_0
    new-instance v1, Lqu5;

    iget-object v0, v0, Lone/me/settings/SettingsListScreen;->f:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x9e

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v1, v0}, Lqu5;-><init>(Lbza;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lone/me/settings/SettingsListScreen;->f:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4d1

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbej;

    iget-object v2, v0, Lcej;->a:Lqqi;

    iget-object v3, v0, Lcej;->b:Laab;

    iget-object v4, v0, Lcej;->c:Lbza;

    iget-object v5, v0, Lcej;->d:Lbza;

    iget-object v6, v0, Lcej;->e:Ldc9;

    iget-object v7, v0, Lcej;->f:Lhe9;

    iget-object v8, v0, Lcej;->g:Lwsg;

    iget-object v9, v0, Lcej;->h:Lbza;

    iget-object v10, v0, Lcej;->i:Lbza;

    iget-object v11, v0, Lcej;->j:Landroid/app/Application;

    iget-object v12, v0, Lcej;->k:Lbza;

    iget-object v13, v0, Lcej;->l:Lbza;

    iget-object v14, v0, Lcej;->m:Lrxg;

    iget-object v15, v0, Lcej;->n:Lbza;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcej;->o:Lbza;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcej;->p:Lbza;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcej;->q:Lbza;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcej;->r:Lbza;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcej;->s:Lbza;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcej;->t:Lbza;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcej;->u:Lbza;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcej;->v:Lbza;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcej;->w:Lbza;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcej;->x:Lbza;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcej;->y:Lbza;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcej;->z:Lbza;

    iget-object v0, v0, Lcej;->A:Lo0j;

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v28}, Lbej;-><init>(Lqqi;Laab;Lbza;Lbza;Ldc9;Lhe9;Lwsg;Lbza;Lbza;Landroid/app/Application;Lbza;Lbza;Lrxg;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lo0j;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
