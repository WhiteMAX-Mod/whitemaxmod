.class public final synthetic Ll24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Ll24;->a:B

    iput-object p1, p0, Ll24;->b:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll24;->a:B

    const/4 v2, 0x6

    const/4 v3, 0x0

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x5

    const/4 v6, 0x1

    iget-object v0, v0, Ll24;->b:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo34;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v6}, Lo34;-><init>(Ly34;Lhy5;B)V

    invoke-static {v0, v2, v1, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Ly34;->F1:Lcqh;

    sget-object v3, Ly34;->J1:[Ljqa;

    aget-object v3, v3, v5

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->L:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->f1:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x69

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->B:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->n()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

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
    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->y:Lqz2;

    new-instance v3, Ll24;

    invoke-direct {v3, v0, v2}, Ll24;-><init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v3}, Lr7l;-><init>(Le09;)V

    invoke-static {v1, v2, v0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    new-instance v1, Ljue;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lc6i;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lc6i;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2, v3}, Ljue;-><init>(Landroid/content/Context;Lc6i;)V

    return-object v1

    :pswitch_4
    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->r:Ld40;

    sget-object v4, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    aget-object v7, v4, v6

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    iget-object v8, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->x:Lm;

    if-eqz v7, :cond_1

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v9, 0xcc

    invoke-virtual {v7, v9}, Lh5;->d(I)Lr7l;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v9, 0x8a

    invoke-virtual {v7, v9}, Lh5;->d(I)Lr7l;

    move-result-object v7

    :goto_0
    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x413

    invoke-virtual {v8, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz34;

    iget-object v9, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->q:Ld40;

    aget-object v3, v4, v3

    invoke-virtual {v9, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    aget-object v3, v4, v6

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v1, Lys6;->d:Lm4d;

    iget-object v3, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->w:Ld40;

    aget-object v2, v4, v2

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v1, v2}, Lm4d;->c(Lm4d;Ljava/lang/Number;)Lys6;

    move-result-object v14

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->s:Ld40;

    const/4 v2, 0x2

    aget-object v2, v4, v2

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->t:Ld40;

    const/4 v2, 0x3

    aget-object v2, v4, v2

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->u:Ld40;

    const/4 v2, 0x4

    aget-object v2, v4, v2

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->v:Ld40;

    aget-object v2, v4, v5

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v0, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->E:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lme2;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ldc5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ly34;

    iget-object v0, v8, Lz34;->a:Landroid/content/Context;

    iget-object v1, v8, Lz34;->b:Lvsa;

    iget-object v2, v8, Lz34;->c:Lvsa;

    iget-object v3, v8, Lz34;->d:Lvsa;

    iget-object v4, v8, Lz34;->e:Lvsa;

    iget-object v5, v8, Lz34;->f:Lvsa;

    iget-object v6, v8, Lz34;->g:Lvsa;

    iget-object v7, v8, Lz34;->h:Lvsa;

    move-object/from16 v22, v0

    iget-object v0, v8, Lz34;->i:Lvsa;

    move-object/from16 v30, v0

    iget-object v0, v8, Lz34;->j:Lvsa;

    move-object/from16 v31, v0

    iget-object v0, v8, Lz34;->k:Lgal;

    move-object/from16 v32, v0

    iget-object v0, v8, Lz34;->l:Lk5e;

    move-object/from16 v33, v0

    iget-object v0, v8, Lz34;->m:Lvsa;

    move-object/from16 v34, v0

    iget-object v0, v8, Lz34;->n:Lvsa;

    move-object/from16 v35, v0

    iget-object v0, v8, Lz34;->o:Lvsa;

    move-object/from16 v36, v0

    iget-object v0, v8, Lz34;->p:Lvsa;

    move-object/from16 v37, v0

    iget-object v0, v8, Lz34;->q:Lvsa;

    move-object/from16 v38, v0

    iget-object v0, v8, Lz34;->r:Lvsa;

    move-object/from16 v39, v0

    iget-object v0, v8, Lz34;->s:Lvsa;

    move-object/from16 v40, v0

    iget-object v0, v8, Lz34;->t:Lgr0;

    move-object/from16 v41, v0

    iget-object v0, v8, Lz34;->u:Lfxf;

    iget-object v8, v8, Lz34;->v:Lvsa;

    move-object/from16 v42, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v43, v8

    invoke-direct/range {v9 .. v43}, Ly34;-><init>(JJLys6;Ljava/lang/String;JZZLme2;Ldc5;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;Lk5e;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgr0;Lfxf;Lvsa;)V

    return-object v9

    :pswitch_5
    sget-object v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    iget-object v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->m:Lfje;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lfje;->b()V

    :cond_2
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f1103e3

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const v2, 0x7f1103e4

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

    const v3, 0x7f0808a7

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->m:Lfje;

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
