.class public final Ly72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:Lumh;

.field public final synthetic b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

.field public final synthetic c:Lbn5;

.field public final synthetic d:Lbn5;


# direct methods
.method public constructor <init>(Lumh;Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lbn5;Lbn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly72;->a:Lumh;

    iput-object p2, p0, Ly72;->b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    iput-object p3, p0, Ly72;->c:Lbn5;

    iput-object p4, p0, Ly72;->d:Lbn5;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ly72;->b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    iget-object v2, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->o:Lidh;

    iget-object v3, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->n:Lidh;

    iget-object v4, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->q:Lidh;

    iget-object v5, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->p:Lidh;

    iget-object v6, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->l:Lidh;

    iget-object v7, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->k:Lidh;

    move-object/from16 v8, p1

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    iget-object v9, v0, Ly72;->a:Lumh;

    iget v10, v9, Lumh;->a:I

    if-eq v8, v10, :cond_1

    if-eqz v8, :cond_1

    iput v8, v9, Lumh;->a:I

    iget-object v9, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->m:Lidh;

    const/4 v11, 0x4

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x2

    const/4 v15, 0x3

    const/16 p1, 0x5

    const/4 v10, 0x1

    if-ne v8, v10, :cond_0

    sget-object v8, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    sget-object v8, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    aget-object v15, v8, v15

    invoke-interface {v9, v1, v15}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/view/View;

    aget-object v9, v8, v10

    invoke-interface {v7, v1, v9}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroid/view/View;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Llt2;

    move-result-object v18

    aget-object v7, v8, v14

    invoke-interface {v6, v1, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/TextView;

    aget-object v6, v8, v13

    invoke-interface {v5, v1, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lz6i;

    aget-object v5, v8, v12

    invoke-interface {v4, v1, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lpje;

    aget-object v4, v8, v11

    invoke-interface {v3, v1, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lz6i;

    aget-object v3, v8, p1

    invoke-interface {v2, v1, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lz6i;

    iget-object v15, v0, Ly72;->c:Lbn5;

    invoke-static/range {v15 .. v23}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->G1(Lbn5;Landroid/view/View;Landroid/view/View;Llt2;Landroid/widget/TextView;Lz6i;Lpje;Lz6i;Lz6i;)V

    return-void

    :cond_0
    sget-object v8, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    sget-object v8, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    aget-object v15, v8, v15

    invoke-interface {v9, v1, v15}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/view/View;

    aget-object v9, v8, v10

    invoke-interface {v7, v1, v9}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroid/view/View;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->D1()Llt2;

    move-result-object v18

    aget-object v7, v8, v14

    invoke-interface {v6, v1, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/TextView;

    aget-object v6, v8, v13

    invoke-interface {v5, v1, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lz6i;

    aget-object v5, v8, v12

    invoke-interface {v4, v1, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lpje;

    aget-object v4, v8, v11

    invoke-interface {v3, v1, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lz6i;

    aget-object v3, v8, p1

    invoke-interface {v2, v1, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lz6i;

    iget-object v15, v0, Ly72;->d:Lbn5;

    invoke-static/range {v15 .. v23}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->F1(Lbn5;Landroid/view/View;Landroid/view/View;Llt2;Landroid/widget/TextView;Lz6i;Lpje;Lz6i;Lz6i;)V

    :cond_1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
