.class public final synthetic Lx54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lx54;->a:B

    iput-object p1, p0, Lx54;->b:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx54;->a:B

    const/4 v2, 0x6

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x5

    const/4 v6, 0x1

    iget-object v0, v0, Lx54;->b:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb74;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v6}, Lb74;-><init>(Ll74;Lw16;B)V

    invoke-static {v0, v2, v1, v6}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Ll74;->E1:Leoo;

    sget-object v3, Ll74;->I1:[Lpwa;

    aget-object v3, v3, v5

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->L:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->j1:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v4, 0x6d

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->B:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->n()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move v3, v6

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->y:Lz23;

    new-instance v3, Lx54;

    invoke-direct {v3, v0, v2}, Lx54;-><init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v3}, Lggl;-><init>(Lt59;)V

    invoke-static {v1, v2, v0}, Lk49;->i(Lz23;Lggl;Lone/me/sdk/arch/Widget;)Log2;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    new-instance v1, Ly0f;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, La17;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, La17;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2, v3}, Ly0f;-><init>(Landroid/content/Context;La17;)V

    return-object v1

    :pswitch_4
    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->r:Lw40;

    sget-object v4, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    aget-object v7, v4, v6

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    iget-object v8, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->x:Lm;

    if-eqz v7, :cond_1

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v9, 0xc4

    invoke-virtual {v7, v9}, Lh5;->d(I)Lggl;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v9, 0x87

    invoke-virtual {v7, v9}, Lh5;->d(I)Lggl;

    move-result-object v7

    :goto_0
    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x417

    invoke-virtual {v8, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm74;

    iget-object v9, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->q:Lw40;

    aget-object v3, v4, v3

    invoke-virtual {v9, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    aget-object v3, v4, v6

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v1, Lex6;->d:Lsh7;

    iget-object v3, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->w:Lw40;

    aget-object v2, v4, v2

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v1, v2}, Lsh7;->b(Lsh7;Ljava/lang/Number;)Lex6;

    move-result-object v14

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->s:Lw40;

    const/4 v2, 0x2

    aget-object v2, v4, v2

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->t:Lw40;

    const/4 v2, 0x3

    aget-object v2, v4, v2

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->u:Lw40;

    const/4 v2, 0x4

    aget-object v2, v4, v2

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->v:Lw40;

    aget-object v2, v4, v5

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v0, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->E:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Log2;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lsf5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ll74;

    iget-object v0, v8, Lm74;->a:Landroid/content/Context;

    iget-object v1, v8, Lm74;->b:Lbza;

    iget-object v2, v8, Lm74;->c:Lbza;

    iget-object v3, v8, Lm74;->d:Lbza;

    iget-object v4, v8, Lm74;->e:Lbza;

    iget-object v5, v8, Lm74;->f:Lbza;

    iget-object v6, v8, Lm74;->g:Lbza;

    iget-object v7, v8, Lm74;->h:Lbza;

    move-object/from16 v22, v0

    iget-object v0, v8, Lm74;->i:Lbza;

    move-object/from16 v30, v0

    iget-object v0, v8, Lm74;->j:Lbza;

    move-object/from16 v31, v0

    iget-object v0, v8, Lm74;->k:Lwil;

    move-object/from16 v32, v0

    iget-object v0, v8, Lm74;->l:Lvbe;

    move-object/from16 v33, v0

    iget-object v0, v8, Lm74;->m:Lbza;

    move-object/from16 v34, v0

    iget-object v0, v8, Lm74;->n:Lbza;

    move-object/from16 v35, v0

    iget-object v0, v8, Lm74;->o:Lbza;

    move-object/from16 v36, v0

    iget-object v0, v8, Lm74;->p:Lbza;

    move-object/from16 v37, v0

    iget-object v0, v8, Lm74;->q:Lbza;

    move-object/from16 v38, v0

    iget-object v0, v8, Lm74;->r:Lbza;

    move-object/from16 v39, v0

    iget-object v0, v8, Lm74;->s:Lbza;

    move-object/from16 v40, v0

    iget-object v0, v8, Lm74;->t:Lyr0;

    move-object/from16 v41, v0

    iget-object v0, v8, Lm74;->u:Le4g;

    iget-object v8, v8, Lm74;->v:Lbza;

    move-object/from16 v42, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v43, v8

    invoke-direct/range {v9 .. v43}, Ll74;-><init>(JJLex6;Ljava/lang/String;JZZLog2;Lsf5;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;Lvbe;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lyr0;Le4g;Lbza;)V

    return-object v9

    :pswitch_5
    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    iget-object v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->m:Lqpe;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_2
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f1103f6

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const v2, 0x7f1103f7

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->P1()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v1, v5}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808bd

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->m:Lqpe;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
