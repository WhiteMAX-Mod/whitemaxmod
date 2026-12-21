.class public final synthetic Lgaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/SettingsListScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/SettingsListScreen;B)V
    .locals 0

    iput-byte p2, p0, Lgaj;->a:B

    iput-object p1, p0, Lgaj;->b:Lone/me/settings/SettingsListScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgaj;->a:B

    iget-object v0, v0, Lgaj;->b:Lone/me/settings/SettingsListScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/settings/SettingsListScreen;->t:[Ljqa;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    return-object v1

    :pswitch_0
    new-instance v1, Lbr5;

    iget-object v0, v0, Lone/me/settings/SettingsListScreen;->f:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x76

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v1, v0}, Lbr5;-><init>(Lvsa;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lone/me/settings/SettingsListScreen;->f:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4ca

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll6j;

    iget-object v2, v0, Lm6j;->a:Lcji;

    iget-object v3, v0, Lm6j;->b:Lw3b;

    iget-object v4, v0, Lm6j;->c:Lvsa;

    iget-object v5, v0, Lm6j;->d:Lvsa;

    iget-object v6, v0, Lm6j;->e:Lo69;

    iget-object v7, v0, Lm6j;->f:Lr89;

    iget-object v8, v0, Lm6j;->g:Lylg;

    iget-object v9, v0, Lm6j;->h:Lvsa;

    iget-object v10, v0, Lm6j;->i:Lvsa;

    iget-object v11, v0, Lm6j;->j:Landroid/app/Application;

    iget-object v12, v0, Lm6j;->k:Lvsa;

    iget-object v13, v0, Lm6j;->l:Lvsa;

    iget-object v14, v0, Lm6j;->m:Lqqg;

    iget-object v15, v0, Lm6j;->n:Lvsa;

    move-object/from16 p0, v1

    iget-object v1, v0, Lm6j;->o:Lvsa;

    move-object/from16 v16, v1

    iget-object v1, v0, Lm6j;->p:Lvsa;

    move-object/from16 v17, v1

    iget-object v1, v0, Lm6j;->q:Lvsa;

    move-object/from16 v18, v1

    iget-object v1, v0, Lm6j;->r:Lvsa;

    move-object/from16 v19, v1

    iget-object v1, v0, Lm6j;->s:Lvsa;

    move-object/from16 v20, v1

    iget-object v1, v0, Lm6j;->t:Lvsa;

    move-object/from16 v21, v1

    iget-object v1, v0, Lm6j;->u:Lvsa;

    move-object/from16 v22, v1

    iget-object v1, v0, Lm6j;->v:Lvsa;

    move-object/from16 v23, v1

    iget-object v1, v0, Lm6j;->w:Lvsa;

    move-object/from16 v24, v1

    iget-object v1, v0, Lm6j;->x:Lvsa;

    move-object/from16 v25, v1

    iget-object v1, v0, Lm6j;->y:Lvsa;

    move-object/from16 v26, v1

    iget-object v1, v0, Lm6j;->z:Lvsa;

    iget-object v0, v0, Lm6j;->A:Lysi;

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v28}, Ll6j;-><init>(Lcji;Lw3b;Lvsa;Lvsa;Lo69;Lr89;Lylg;Lvsa;Lvsa;Landroid/app/Application;Lvsa;Lvsa;Lqqg;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lysi;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
