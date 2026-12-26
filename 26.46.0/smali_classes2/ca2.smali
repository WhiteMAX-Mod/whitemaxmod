.class public final Lca2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:Lwth;

.field public final synthetic b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

.field public final synthetic c:Lpq5;

.field public final synthetic d:Lpq5;


# direct methods
.method public constructor <init>(Lwth;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lpq5;Lpq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca2;->a:Lwth;

    iput-object p2, p0, Lca2;->b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    iput-object p3, p0, Lca2;->c:Lpq5;

    iput-object p4, p0, Lca2;->d:Lpq5;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lca2;->b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    iget-object v2, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->o:Lpkh;

    iget-object v3, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->n:Lpkh;

    iget-object v4, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->q:Lpkh;

    iget-object v5, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->p:Lpkh;

    iget-object v6, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->l:Lpkh;

    iget-object v7, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->k:Lpkh;

    move-object/from16 v8, p1

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    iget-object v9, v0, Lca2;->a:Lwth;

    iget v10, v9, Lwth;->a:I

    if-eq v8, v10, :cond_1

    if-eqz v8, :cond_1

    iput v8, v9, Lwth;->a:I

    iget-object v9, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->m:Lpkh;

    const/4 v11, 0x4

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x2

    const/4 v15, 0x3

    const/16 p1, 0x5

    const/4 v10, 0x1

    if-ne v8, v10, :cond_0

    sget-object v8, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    sget-object v8, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    aget-object v15, v8, v15

    invoke-interface {v9, v1, v15}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/view/View;

    aget-object v9, v8, v10

    invoke-interface {v7, v1, v9}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroid/view/View;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Lkw2;

    move-result-object v18

    aget-object v7, v8, v14

    invoke-interface {v6, v1, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/TextView;

    aget-object v6, v8, v13

    invoke-interface {v5, v1, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Ltei;

    aget-object v5, v8, v12

    invoke-interface {v4, v1, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lbqe;

    aget-object v4, v8, v11

    invoke-interface {v3, v1, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Ltei;

    aget-object v3, v8, p1

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ltei;

    iget-object v15, v0, Lca2;->c:Lpq5;

    invoke-static/range {v15 .. v23}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->G1(Lpq5;Landroid/view/View;Landroid/view/View;Lkw2;Landroid/widget/TextView;Ltei;Lbqe;Ltei;Ltei;)V

    return-void

    :cond_0
    sget-object v8, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    sget-object v8, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    aget-object v15, v8, v15

    invoke-interface {v9, v1, v15}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/view/View;

    aget-object v9, v8, v10

    invoke-interface {v7, v1, v9}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroid/view/View;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Lkw2;

    move-result-object v18

    aget-object v7, v8, v14

    invoke-interface {v6, v1, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/TextView;

    aget-object v6, v8, v13

    invoke-interface {v5, v1, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Ltei;

    aget-object v5, v8, v12

    invoke-interface {v4, v1, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lbqe;

    aget-object v4, v8, v11

    invoke-interface {v3, v1, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Ltei;

    aget-object v3, v8, p1

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ltei;

    iget-object v15, v0, Lca2;->d:Lpq5;

    invoke-static/range {v15 .. v23}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->F1(Lpq5;Landroid/view/View;Landroid/view/View;Lkw2;Landroid/widget/TextView;Ltei;Lbqe;Ltei;Ltei;)V

    :cond_1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
