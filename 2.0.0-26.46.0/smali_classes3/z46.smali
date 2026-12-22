.class public final Lz46;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Lone/me/sdk/arch/Widget;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lz46;->e:B

    iput-object p3, p0, Lz46;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lz46;->e:B

    iput-object p1, p0, Lz46;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz46;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lz46;->e:B

    iput-object p1, p0, Lz46;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz46;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lof8;

    iget-object p0, p0, Lz46;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/webview/FaqWebViewWidget;

    sget-object p1, Lone/me/webview/FaqWebViewWidget;->j:Lhzp;

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    instance-of v1, v0, Lmf8;

    if-eqz v1, :cond_2

    check-cast v0, Lmf8;

    iget-object v0, v0, Lmf8;->a:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lwia;->i(Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x3e9

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, Lone/me/webview/FaqWebViewWidget;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to open file chooser"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lone/me/webview/FaqWebViewWidget;->A1()Lrte;

    move-result-object v0

    iget-object v0, v0, Lrte;->a:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/webview/FaqWebViewWidget;->A1()Lrte;

    move-result-object p0

    iput-object p1, p0, Lrte;->a:Landroid/webkit/ValueCallback;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lnf8;

    if-eqz v1, :cond_4

    check-cast v0, Lnf8;

    invoke-virtual {p0}, Lone/me/webview/FaqWebViewWidget;->A1()Lrte;

    move-result-object v1

    iget-object v1, v1, Lrte;->a:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lnf8;->a:[Landroid/net/Uri;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/webview/FaqWebViewWidget;->A1()Lrte;

    move-result-object p0

    iput-object p1, p0, Lrte;->a:Landroid/webkit/ValueCallback;

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object p1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p1, Lz76;

    iget-object p0, p0, Lz46;->g:Ljava/lang/Object;

    check-cast p0, Lg6j;

    :try_start_0
    iget-object p0, p0, Lg6j;->e:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    sget-object p1, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-static {p0, p1}, Ljj8;->a0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lw5i;

    invoke-direct {p1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lzf0;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lz46;->g:Ljava/lang/Object;

    check-cast p0, Lcg8;

    iget-object p1, p0, Lcg8;->G:Lbza;

    iget-object v1, p0, Lcg8;->G:Lbza;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcg8;->y0()Lfe8;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lzf0;->b()J

    move-result-wide v3

    iget-wide v5, v2, Lfe8;->b:J

    cmp-long v2, v3, v5

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lzf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcg8;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v2, p0, Lcg8;->w:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcg8;->F:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf8;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    instance-of v2, v0, Ltf0;

    if-eqz v2, :cond_2

    check-cast v0, Ltf0;

    iget v0, v0, Ltf0;->b:F

    invoke-virtual {p0, p1, v0}, Lcg8;->A0(Lbza;F)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v0, Lyf0;

    if-eqz v2, :cond_3

    check-cast v0, Lyf0;

    iget v0, v0, Lyf0;->b:F

    invoke-virtual {p0, p1, v0}, Lcg8;->A0(Lbza;F)V

    goto/16 :goto_0

    :cond_3
    instance-of v2, v0, Luf0;

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1}, Lcg8;->C0(Lbza;)V

    goto/16 :goto_0

    :cond_4
    instance-of v2, v0, Lvf0;

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v0, Lxf0;

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1}, Lcg8;->B0(Lbza;)V

    goto/16 :goto_0

    :cond_6
    instance-of p0, v0, Lwf0;

    if-nez p0, :cond_11

    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_7
    invoke-interface {p1}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcg8;->H:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1a;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcg8;->K:Laie;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcg8;->x0()Lcf8;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcg8;->y0()Lfe8;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lfe8;->g:Lee8;

    if-nez p1, :cond_b

    :cond_a
    sget-object p1, Lde8;->c:Lde8;

    :cond_b
    instance-of v1, v0, Ltf0;

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcg8;->x0()Lcf8;

    move-result-object p0

    check-cast v0, Ltf0;

    iget v0, v0, Ltf0;->b:F

    invoke-virtual {p0, p1, v0, v2}, Lcf8;->a(Lee8;FZ)V

    goto :goto_0

    :cond_c
    instance-of v1, v0, Lyf0;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcg8;->x0()Lcf8;

    move-result-object p0

    check-cast v0, Lyf0;

    iget v0, v0, Lyf0;->b:F

    invoke-virtual {p0, p1, v0, v2}, Lcf8;->a(Lee8;FZ)V

    goto :goto_0

    :cond_d
    instance-of v1, v0, Luf0;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcg8;->x0()Lcf8;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Lcf8;->c(Lee8;Z)V

    goto :goto_0

    :cond_e
    instance-of v1, v0, Lvf0;

    if-nez v1, :cond_f

    instance-of v1, v0, Lxf0;

    if-eqz v1, :cond_10

    :cond_f
    invoke-virtual {p0}, Lcg8;->x0()Lcf8;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Lcf8;->b(Lee8;Z)V

    goto :goto_0

    :cond_10
    instance-of p0, v0, Lwf0;

    if-nez p0, :cond_11

    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_11
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lz46;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/folders/picker/FolderMemberPickerScreen;

    iget-object v1, v0, Lone/me/folders/picker/FolderMemberPickerScreen;->j:Lct8;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lzs8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzs8;->a:Ljava/util/Set;

    sget v2, Lone/me/folders/picker/FolderMemberPickerScreen;->o:I

    iget-object v2, v1, Lct8;->f:Lyk6;

    sget-object v3, Lct8;->j:[Lpwa;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    invoke-virtual {v2, v1, v5}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    iget-object v5, v1, Lct8;->f:Lyk6;

    aget-object v3, v3, v4

    invoke-virtual {v5, v1, v3}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v2, v1, Lone/me/folders/edit/FolderEditScreen;

    if-eqz v2, :cond_0

    check-cast v1, Lone/me/folders/edit/FolderEditScreen;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lbtf;

    move-result-object v2

    check-cast v2, Lat8;

    iget-object v2, v2, Lat8;->d:Lbt8;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lone/me/folders/edit/FolderEditScreen;->B1()Lss8;

    move-result-object p1

    invoke-virtual {p1, p0, v4}, Lss8;->w1(Ljava/util/Set;Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-object p1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lone/me/folders/edit/FolderEditScreen;->B1()Lss8;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lss8;->w1(Ljava/util/Set;Z)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object p1
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lz46;->f:Ljava/lang/Object;

    check-cast v1, Lq99;

    iget-object v2, v1, Lq99;->o:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lz46;->g:Ljava/lang/Object;

    check-cast v0, Lryi;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr89;

    iget-object v6, v6, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v7, v0, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object v6, v6, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v7}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v6, v7}, Legp;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :cond_1
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    if-gez v5, :cond_2

    move-object v3, v6

    :cond_2
    sget-object v5, Lpem;->a:Lpem;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lr89;

    iget-object v9, v0, Lryi;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v10, v0, Lryi;->b:Lo2n;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v7, v0, Lryi;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v0, v0, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->e:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    iget v12, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->e:I

    iget-object v13, v8, Lr89;->l:Landroid/net/Uri;

    invoke-static {v9, v0}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->b(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {v9, v0}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v0, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->c:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move v14, v4

    move-object v15, v12

    goto :goto_3

    :cond_4
    move v14, v4

    :goto_2
    move-object v15, v13

    goto :goto_3

    :cond_5
    move v14, v12

    goto :goto_2

    :goto_3
    const/4 v13, 0x0

    const/16 v16, 0x19c7

    const/4 v12, 0x0

    move-object v0, v11

    move-object v11, v7

    invoke-static/range {v8 .. v16}, Lr89;->b(Lr89;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lo2n;Landroid/net/Uri;IZILandroid/net/Uri;I)Lr89;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lq99;->e:Ln89;

    iget-object v1, v1, Lq99;->x:Lqyi;

    invoke-static {v1}, Lqgp;->b(Lqyi;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln89;->c1(Ljava/util/List;)V

    :cond_6
    return-object v5
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->getEntries()Lgw7;

    move-result-object p1

    iget-object v0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lzm9;

    iget-object p0, p0, Lz46;->g:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lxob;->H0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    invoke-virtual {v1}, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->getManifestKey()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lzm9;->b:Ljava/util/LinkedHashMap;

    invoke-static {v4, v1}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    if-eqz v1, :cond_2

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v5, 0x2000

    :try_start_1
    new-array v5, v5, [B

    :goto_1
    invoke-virtual {v4, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v6}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    const-string v5, ""

    new-instance v6, Lqt1;

    const-string v8, "%02x"

    const-class v9, Lj5l;

    const-string v10, "format"

    const-string v11, "format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v12, 0x3

    const/4 v13, 0x3

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v13}, Lqt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v7, 0x1e

    invoke-static {v4, v5, v6, v7}, Lkotlin/collections/a;->w0([BLjava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v4, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    throw p0

    :cond_2
    const-string p0, "Message digest is null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    return-object v2
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lz46;->f:Ljava/lang/Object;

    check-cast v1, Le6m;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Le6m;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Le6m;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Le6m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lz46;->g:Ljava/lang/Object;

    check-cast v4, Lgr7;

    sget-object v5, Lgr7;->p:[Lpwa;

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvnh;

    iget-object v10, v6, Lvnh;->a:Lioh;

    sget-object v11, Lioh;->c:Lioh;

    if-ne v10, v11, :cond_3

    instance-of v11, v6, Lzp7;

    if-eqz v11, :cond_3

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lup7;

    iget-object v12, v12, Lup7;->c:Ljava/lang/CharSequence;

    move-object v13, v6

    check-cast v13, Lzp7;

    iget-object v13, v13, Lzp7;->c:Ljava/lang/String;

    invoke-static {v12, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_2
    move-object v11, v9

    :goto_1
    check-cast v11, Lup7;

    if-eqz v11, :cond_4

    sget-object v6, Lvo7;->e:Lvo7;

    iget v6, v6, Lvo7;->a:I

    iget v9, v11, Lup7;->b:I

    neg-int v9, v9

    const/16 v10, 0x7c

    invoke-static {v11, v6, v9, v7, v10}, Lup7;->h(Lup7;IIZI)Lup7;

    move-result-object v9

    goto :goto_2

    :cond_3
    sget-object v11, Lioh;->f:Lioh;

    if-ne v10, v11, :cond_4

    iget-object v10, v4, Lgr7;->i:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Les;

    iget-wide v11, v6, Lvnh;->b:J

    invoke-virtual {v10, v11, v12}, Les;->g(J)Lmq;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v9, Lvo7;->e:Lvo7;

    iget v9, v9, Lvo7;->a:I

    invoke-virtual {v4, v2, v6, v9, v7}, Lgr7;->c1(Ljava/util/List;Lmq;II)Lup7;

    move-result-object v9

    :cond_4
    :goto_2
    if-eqz v9, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-class v4, Lgr7;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_6

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v11, "Load emoji. Finish. emojis:"

    const-string v12, ", recent:"

    invoke-static {v10, v3, v11, v12}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v4, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, v0, Lz46;->g:Ljava/lang/Object;

    check-cast v3, Lgr7;

    iget-object v4, v3, Lgr7;->j:Llbk;

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lup7;

    iget v11, v11, Lup7;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move-object/from16 p1, v9

    const/high16 v9, -0x80000000

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Ljava/util/List;

    sget-object v16, Lvo7;->d:Lzqe;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lzqe;->H(I)Lvo7;

    move-result-object v21

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v12, Lvo7;->e:Lvo7;

    iget v12, v12, Lvo7;->a:I

    if-ne v11, v12, :cond_9

    const-wide/high16 v25, -0x8000000000000000L

    goto :goto_5

    :cond_9
    int-to-long v11, v11

    add-long v13, v11, v22

    move-wide/from16 v25, v13

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfr7;

    iget v11, v11, Lfr7;->a:I

    if-ne v11, v9, :cond_a

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v10, Lvo7;->f:Lvo7;

    iget v10, v10, Lvo7;->a:I

    if-ne v9, v10, :cond_b

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfr7;

    iget v9, v9, Lfr7;->a:I

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v9, v10, :cond_b

    :goto_6
    const/16 v20, 0x1

    goto :goto_7

    :cond_b
    move/from16 v20, v7

    :goto_7
    new-instance v17, Lqi3;

    const/16 v24, 0x0

    const/16 v27, 0x1f0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v27}, Lqi3;-><init>(ILjava/util/List;ZLvo7;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;JI)V

    move-object/from16 v9, v17

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p1

    goto/16 :goto_4

    :cond_c
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v7

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_11

    check-cast v10, Lis;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Lvo7;->g:Lvo7;

    iget v14, v14, Lvo7;->a:I

    add-int/2addr v14, v5

    const/16 v18, 0x1

    iget-object v15, v10, Lis;->d:Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    :goto_9
    if-ge v7, v15, :cond_d

    iget-object v9, v10, Lis;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmq;

    invoke-virtual {v3, v2, v9, v14, v7}, Lgr7;->c1(Ljava/util/List;Lmq;II)Lup7;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_d
    sget-object v28, Lvo7;->g:Lvo7;

    iget-object v7, v10, Lis;->a:Ljava/lang/String;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v31

    iget-object v7, v10, Lis;->b:Ljava/lang/String;

    iget-object v9, v10, Lis;->c:Ljava/lang/String;

    sget-object v10, Lvo7;->e:Lvo7;

    iget v10, v10, Lvo7;->a:I

    move-object v15, v1

    if-ne v14, v10, :cond_e

    move-object v10, v2

    const-wide/high16 v32, -0x8000000000000000L

    goto :goto_a

    :cond_e
    move-object v10, v2

    int-to-long v1, v14

    add-long v1, v1, v22

    move-wide/from16 v32, v1

    :goto_a
    if-eqz v12, :cond_f

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr7;

    iget v1, v1, Lfr7;->a:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_f

    if-nez v5, :cond_10

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr7;

    iget v1, v1, Lfr7;->a:I

    if-ne v1, v14, :cond_10

    :goto_b
    move/from16 v27, v18

    goto :goto_c

    :cond_10
    const/16 v27, 0x0

    :goto_c
    new-instance v24, Lqi3;

    const/16 v34, 0x180

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v26, v13

    move/from16 v25, v14

    invoke-direct/range {v24 .. v34}, Lqi3;-><init>(ILjava/util/List;ZLvo7;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;JI)V

    move-object/from16 v1, v24

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v7, v2

    move-object v2, v10

    move v5, v11

    move-object v1, v15

    goto/16 :goto_8

    :cond_11
    invoke-static {}, Lp65;->g0()V

    throw p1

    :cond_12
    move v2, v7

    const/16 v18, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lvo7;->e:Lvo7;

    iget v7, v1, Lvo7;->a:I

    sget-object v1, Lvo7;->d:Lzqe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lzqe;->H(I)Lvo7;

    move-result-object v10

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr7;

    iget v1, v1, Lfr7;->a:I

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_13

    move/from16 v1, v18

    goto :goto_d

    :cond_13
    move v1, v2

    :goto_d
    xor-int/lit8 v9, v1, 0x1

    move-object v1, v6

    new-instance v6, Lqi3;

    const/4 v13, 0x0

    const/16 v16, 0x1f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/high16 v14, -0x8000000000000000L

    move-object/from16 v3, p1

    invoke-direct/range {v6 .. v16}, Lqi3;-><init>(ILjava/util/List;ZLvo7;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;JI)V

    invoke-virtual {v1, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_e

    :cond_14
    move-object/from16 v3, p1

    move-object v1, v6

    :goto_e
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqi3;

    invoke-virtual {v2, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lqi3;->b:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2, v5}, Lq6b;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_15
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v4, Ler7;

    invoke-direct {v4, v1, v2}, Ler7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v0, Lz46;->g:Ljava/lang/Object;

    check-cast v0, Lgr7;

    iget-object v0, v0, Lgr7;->m:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz46;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lzs8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lzf0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lshg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le6m;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lwj7;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lhbk;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lne9;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz46;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz46;

    invoke-virtual {p0, v1}, Lz46;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lz46;->e:B

    iget-object v1, p0, Lz46;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lbu9;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lzm9;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lq99;

    check-cast v1, Lryi;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Lz46;

    check-cast v1, Lone/me/folders/picker/FolderMemberPickerScreen;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lo8b;

    check-cast v1, Lsq8;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Lz46;

    check-cast v1, Ljr5;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lz46;

    check-cast v1, Lcg8;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lz46;

    check-cast v1, Lg6j;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lz46;

    check-cast v1, Lx88;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lz46;

    check-cast v1, Lone/me/webview/FaqWebViewWidget;

    const/16 v0, 0x14

    invoke-direct {p0, v0, p1, v1}, Lz46;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lz46;

    check-cast v1, Lone/me/android/externalcallback/ExternalCallbackWidget;

    const/16 v0, 0x13

    invoke-direct {p0, v0, p1, v1}, Lz46;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lz46;

    check-cast v1, Ld68;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lz46;

    check-cast v1, Lgr7;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lgr7;

    check-cast v1, Lbza;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lhn7;

    check-cast v1, Lru/ok/messages/gallery/LocalMediaItem;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Lz46;

    check-cast v1, Ltj7;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast v1, Lbj7;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    check-cast v1, Lcy8;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p0, Lz46;

    check-cast v1, Lj87;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lz46;

    check-cast v1, Lh67;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lz46;

    check-cast v1, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1, v1}, Lz46;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lz46;

    check-cast v1, Lone/me/devmenu/DevMenuGeneralPageScreen;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v1, Ld0e;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lfp6;

    check-cast v1, Lllp;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lfp6;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lgi6;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Ldi6;

    check-cast v1, Lgi6;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p0, Lz46;

    check-cast v1, Lhbk;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p2, Lz46;

    iget-object p0, p0, Lz46;->f:Ljava/lang/Object;

    check-cast p0, Lrl4;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p0, Lz46;

    check-cast v1, Li0f;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lz46;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-byte v0, v1, Lz46;->e:B

    const/4 v2, 0x6

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "Custom"

    invoke-static {v2, v3, v8}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lbu9;

    iget-object v6, v1, Lbu9;->e:Lbza;

    iget-object v7, v1, Lbu9;->i:Lly7;

    if-eqz v5, :cond_0

    new-instance v2, Lyt9;

    iget-object v1, v1, Lbu9;->f:Landroid/content/SharedPreferences;

    const-string v4, ""

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lyt9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzbe;

    invoke-virtual {v3}, Lzbe;->b()Z

    move-result v3

    invoke-virtual {v1}, Lbu9;->c1()Lkhg;

    move-result-object v5

    invoke-virtual {v5}, Lkhg;->a()V

    invoke-virtual {v1}, Lbu9;->c1()Lkhg;

    move-result-object v5

    iget-object v5, v5, Lkhg;->a:Lubb;

    iget-object v8, v5, Lubb;->r0:Ld7a;

    sget-object v9, Lubb;->t1:[Lpwa;

    aget-object v4, v9, v4

    invoke-virtual {v8, v5, v4, v2}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbu9;->c1()Lkhg;

    move-result-object v2

    iget-object v2, v2, Lkhg;->a:Lubb;

    const-string v4, "443"

    invoke-virtual {v2, v4}, Lubb;->o0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbu9;->c1()Lkhg;

    move-result-object v2

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lubb;->W()J

    move-result-wide v4

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    invoke-virtual {v2, v4, v5}, Lubb;->n0(J)V

    iget-object v2, v1, Lbu9;->h:Llbk;

    invoke-virtual {v1}, Lbu9;->d1()Lq6b;

    move-result-object v1

    invoke-virtual {v2, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    sget-object v1, Lzt9;->a:Lzt9;

    invoke-virtual {v7, v1}, Lly7;->e(Ljava/lang/Object;)V

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzbe;

    sget-object v2, Lnhb;->a:Lnhb;

    invoke-virtual {v1, v2}, Lzbe;->d(Lnhb;)V

    :cond_1
    sget-object v1, Lxt9;->a:Lxt9;

    invoke-virtual {v7, v1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz46;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lz46;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lz46;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lo8b;

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lsq8;

    invoke-virtual {v0, v1}, Lo8b;->f(Ly7e;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Ljr5;

    invoke-interface {v1, v0}, Ljr5;->accept(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lz46;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lz46;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lshg;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lshg;->a:Lz56;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lz56;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lx88;

    iget-object v1, v1, Lx88;->i:Lul;

    invoke-static {v1, v0}, Lbvp;->b(Lul;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lz46;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/android/externalcallback/ExternalCallbackWidget;

    iget-object v1, v1, Lz46;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    if-eqz v1, :cond_4

    instance-of v2, v1, Lxl6;

    if-eqz v2, :cond_3

    check-cast v1, Lxl6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    iget-object v4, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v1, v2}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lb68;

    if-eqz v2, :cond_4

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lb68;

    iget-object v1, v1, Lb68;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_4
    :goto_1
    invoke-virtual {v0, v8}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    const-string v0, "ExternalCallback request failed with "

    sget-object v2, Lreb;->g:Lreb;

    iget-object v3, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v4, v3, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v4, v4, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v4, v4, Lxil;->b:Ljava/lang/String;

    invoke-static {v4}, Lhco;->I(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Ld68;

    iget-object v1, v1, Ld68;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, ". Retrying"

    invoke-static {v0, v5, v3}, Lk77;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Ld68;

    iget-object v1, v1, Ld68;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, ". Couldn\'t recover"

    invoke-static {v0, v5, v3}, Lk77;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move v6, v8

    :cond_7
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lz46;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lgr7;

    iget-object v2, v0, Lgr7;->m:Llbk;

    new-instance v4, Ler7;

    sget-object v5, Lur7;->a:Lur7;

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les;

    sget-object v9, Les;->p:[Lpwa;

    invoke-virtual {v1, v6}, Les;->j(Z)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v12, v8

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v20, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v3, Lmq;

    iget-object v10, v0, Lgr7;->d:Ljr7;

    iget-object v11, v3, Lmq;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljr7;->c(Ljava/lang/String;)Lw5k;

    move-result-object v26

    iget-object v10, v0, Lgr7;->c:Lhr;

    iget-wide v13, v3, Lmq;->a:J

    iget-object v11, v3, Lmq;->c:Ljava/lang/String;

    iget-object v15, v3, Lmq;->e:Ljava/lang/String;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x42200000    # 40.0f

    mul-float v16, v16, v8

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v27

    const/16 v28, 0x1

    move-object/from16 v21, v10

    move-object/from16 v24, v11

    move-wide/from16 v22, v13

    move-object/from16 v25, v15

    invoke-virtual/range {v21 .. v28}, Lhr;->a(JLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;II)Lvs;

    move-result-object v15

    iget-object v13, v3, Lmq;->b:Ljava/lang/String;

    iget-wide v10, v3, Lmq;->a:J

    iget-object v8, v0, Lgr7;->h:Ljava/util/ArrayList;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    iget-object v6, v3, Lmq;->b:Ljava/lang/String;

    invoke-static {v14, v6}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-wide/from16 v16, v10

    const/16 v18, 0x1

    goto :goto_4

    :cond_9
    move-wide/from16 v16, v10

    const/16 v18, 0x0

    :goto_4
    new-instance v10, Lup7;

    const/4 v11, 0x1

    const/4 v14, 0x0

    const/16 v19, 0x8

    invoke-direct/range {v10 .. v19}, Lup7;-><init>(IILjava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;JZI)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v20

    goto :goto_3

    :cond_a
    invoke-static {}, Lp65;->g0()V

    throw v7

    :cond_b
    invoke-direct {v4, v5, v9}, Ler7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lhn7;

    sget-object v2, Lhn7;->d2:[Lpwa;

    iget-object v0, v0, Lhn7;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawk;

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v1, v1, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lawk;->b(Ljava/lang/String;)Ly3k;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lwj7;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ltj7;

    iget-object v3, v2, Ltj7;->b:Llbk;

    iget-object v1, v2, Ltj7;->k:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj7;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Lwj7;->a(Lwj7;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_c

    move v5, v4

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    const/4 v4, 0x1

    goto :goto_5

    :goto_6
    iget-object v1, v2, Ltj7;->m:Lwj7;

    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, Lwj7;->b(Lwj7;)Z

    move-result v1

    if-ne v1, v4, :cond_e

    const/4 v4, 0x1

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    iput-object v0, v2, Ltj7;->m:Lwj7;

    :cond_f
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqqg;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqg;

    if-eqz v1, :cond_10

    const/16 v6, 0x2f

    invoke-static {v1, v7, v5, v6}, Lqqg;->a(Lqqg;Ljava/lang/String;ZI)Lqqg;

    move-result-object v1

    goto :goto_8

    :cond_10
    move-object v1, v7

    :goto_8
    invoke-virtual {v3, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_12

    iget-object v0, v2, Ltj7;->c:Llbk;

    :cond_11
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Ltj7;->f()Llj7;

    move-result-object v3

    invoke-virtual {v3, v2}, Llj7;->b(Ltj7;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_12
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    const-string v2, "File "

    const-string v3, "**}"

    const-string v4, "{**"

    const-string v5, "{}"

    const-string v6, "***"

    sget-object v8, Lreb;->f:Lreb;

    const-string v9, "**]"

    const-string v10, "[**"

    const-string v11, "[]"

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    iget-object v0, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v0, Lbj7;

    iget-object v0, v0, Lbj7;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_36

    const-string v2, "File is not deleted as path is null"

    invoke-virtual {v1, v8, v0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_13
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    new-instance v13, Lu5i;

    invoke-direct {v13, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_a
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, Lu5i;

    if-eqz v14, :cond_15

    move-object v0, v13

    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lbj7;

    if-eqz v0, :cond_26

    iget-object v0, v1, Lbj7;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_25

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-static {}, Lv5p;->a()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_c

    :cond_16
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_17

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_b

    :cond_17
    instance-of v13, v12, Ljava/util/Map;

    if-eqz v13, :cond_18

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_24

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_b

    :cond_18
    instance-of v3, v12, [Ljava/lang/Object;

    if-eqz v3, :cond_19

    check-cast v12, [Ljava/lang/Object;

    array-length v3, v12

    if-eqz v3, :cond_21

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_b

    :cond_19
    instance-of v3, v12, [I

    if-eqz v3, :cond_1a

    check-cast v12, [I

    array-length v3, v12

    if-eqz v3, :cond_21

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_b

    :cond_1a
    instance-of v3, v12, [F

    if-eqz v3, :cond_1b

    check-cast v12, [F

    array-length v3, v12

    if-eqz v3, :cond_21

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_1b
    instance-of v3, v12, [J

    if-eqz v3, :cond_1c

    check-cast v12, [J

    array-length v3, v12

    if-eqz v3, :cond_21

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_1c
    instance-of v3, v12, [D

    if-eqz v3, :cond_1d

    check-cast v12, [D

    array-length v3, v12

    if-eqz v3, :cond_21

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_1d
    instance-of v3, v12, [S

    if-eqz v3, :cond_1e

    check-cast v12, [S

    array-length v3, v12

    if-eqz v3, :cond_21

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_1e
    instance-of v3, v12, [B

    if-eqz v3, :cond_1f

    check-cast v12, [B

    array-length v3, v12

    if-eqz v3, :cond_21

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_1f
    instance-of v3, v12, [C

    if-eqz v3, :cond_20

    check-cast v12, [C

    array-length v3, v12

    if-eqz v3, :cond_21

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_20
    instance-of v3, v12, [Z

    if-eqz v3, :cond_23

    check-cast v12, [Z

    array-length v3, v12

    if-nez v3, :cond_22

    :cond_21
    move-object v5, v11

    goto :goto_b

    :cond_22
    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_23
    move-object v5, v6

    :cond_24
    :goto_b
    move-object v3, v5

    :goto_c
    const-string v4, " is deleted"

    invoke-static {v2, v3, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    const/4 v6, 0x1

    goto/16 :goto_10

    :cond_26
    iget-object v0, v1, Lbj7;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-static {}, Lv5p;->a()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :cond_27
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_28

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_28
    instance-of v13, v12, Ljava/util/Map;

    if-eqz v13, :cond_29

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_35

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_29
    instance-of v3, v12, [Ljava/lang/Object;

    if-eqz v3, :cond_2a

    check-cast v12, [Ljava/lang/Object;

    array-length v3, v12

    if-eqz v3, :cond_32

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_2a
    instance-of v3, v12, [I

    if-eqz v3, :cond_2b

    check-cast v12, [I

    array-length v3, v12

    if-eqz v3, :cond_32

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_2b
    instance-of v3, v12, [F

    if-eqz v3, :cond_2c

    check-cast v12, [F

    array-length v3, v12

    if-eqz v3, :cond_32

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_2c
    instance-of v3, v12, [J

    if-eqz v3, :cond_2d

    check-cast v12, [J

    array-length v3, v12

    if-eqz v3, :cond_32

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_2d
    instance-of v3, v12, [D

    if-eqz v3, :cond_2e

    check-cast v12, [D

    array-length v3, v12

    if-eqz v3, :cond_32

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_2e
    instance-of v3, v12, [S

    if-eqz v3, :cond_2f

    check-cast v12, [S

    array-length v3, v12

    if-eqz v3, :cond_32

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_2f
    instance-of v3, v12, [B

    if-eqz v3, :cond_30

    check-cast v12, [B

    array-length v3, v12

    if-eqz v3, :cond_32

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_30
    instance-of v3, v12, [C

    if-eqz v3, :cond_31

    check-cast v12, [C

    array-length v3, v12

    if-eqz v3, :cond_32

    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_31
    instance-of v3, v12, [Z

    if-eqz v3, :cond_34

    check-cast v12, [Z

    array-length v3, v12

    if-nez v3, :cond_33

    :cond_32
    move-object v5, v11

    goto :goto_d

    :cond_33
    array-length v3, v12

    invoke-static {v3, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_34
    move-object v5, v6

    :cond_35
    :goto_d
    move-object v3, v5

    :goto_e
    const-string v4, " is not deleted"

    invoke-static {v2, v3, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    :goto_f
    const/4 v6, 0x0

    :goto_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->I:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3e;

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lcy8;

    iget v2, v1, Lcy8;->a:I

    iget-object v1, v1, Lcy8;->c:Landroid/app/Notification;

    invoke-virtual {v0, v7, v2, v1}, Le3e;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    const-string v0, "DowndetectorFetcher"

    sget-object v2, Lreb;->d:Lreb;

    const-string v3, "downdetector http code "

    const-string v4, "fetched, valid="

    iget-object v6, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v6, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v8, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v8, Lj87;

    iget-object v8, v8, Lj87;->d:Ln8e;

    if-nez v8, :cond_37

    iget-object v8, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v8, Lj87;

    iget-object v8, v8, Lj87;->a:Ld2;

    iget-object v8, v8, Ld2;->b:Ljava/lang/Object;

    check-cast v8, Ln8e;

    invoke-static {v8}, Lszp;->b(Ln8e;)Ln8e;

    move-result-object v8

    iget-object v9, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v9, Lj87;

    iput-object v8, v9, Lj87;->d:Ln8e;

    :cond_37
    iget-object v9, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v9, Lj87;

    iget-object v9, v9, Lj87;->e:Li87;

    new-instance v10, Lmw6;

    invoke-direct {v10, v5}, Lmw6;-><init>(B)V

    iget-object v11, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v11, Lj87;

    iget-object v11, v11, Lj87;->b:Lqx9;

    iput-object v11, v10, Lmw6;->a:Ljava/lang/Object;

    const-string v11, "Accept"

    const-string v12, "application/json"

    iget-object v13, v10, Lmw6;->c:Ljava/lang/Object;

    check-cast v13, Lgn9;

    invoke-virtual {v13, v11, v12}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "GET"

    invoke-virtual {v10, v11, v7}, Lmw6;->e(Ljava/lang/String;Lfka;)V

    if-eqz v9, :cond_38

    const-string v11, "If-None-Match"

    iget-object v12, v9, Li87;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lmw6;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v10}, Lmw6;->a()Lp0i;

    move-result-object v10

    invoke-virtual {v8, v10}, Ln8e;->b(Lp0i;)Ldlh;

    move-result-object v8

    sget-object v10, Lv57;->b:Lwdm;

    new-instance v11, Ls64;

    const/16 v12, 0x10

    invoke-direct {v11, v8, v7, v12}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v12, 0x0

    invoke-static {v6, v10, v12, v11, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v5

    :try_start_1
    invoke-virtual {v8}, Ldlh;->e()Lw3i;

    move-result-object v8

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lj87;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v10, v8, Lw3i;->d:I

    const/16 v11, 0x130

    if-ne v10, v11, :cond_3b

    if-eqz v9, :cond_3a

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_39

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_39

    const-string v3, "not modified"

    invoke-virtual {v1, v2, v0, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v0, v9, Li87;->b:Lk87;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8}, Lw3i;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v5, v7}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_13

    :cond_3a
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "downdetector 304 without validator"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    const/16 v9, 0xc8

    if-ne v10, v9, :cond_42

    iget-object v3, v8, Lw3i;->g:Lz3i;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lz3i;->F()Loi1;

    move-result-object v3

    if-eqz v3, :cond_41

    const-wide/16 v9, 0x4001

    invoke-interface {v3, v9, v10}, Loi1;->n0(J)Z

    move-result v9

    if-nez v9, :cond_40

    sget-object v9, Lr87;->a:Las3;

    invoke-interface {v3}, Loi1;->v0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lr87;->a(Ljava/lang/String;)Lk87;

    move-result-object v3

    const-string v9, "ETag"

    iget-object v10, v8, Lw3i;->f:Lhn9;

    invoke-virtual {v10, v9}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3c

    move-object v9, v7

    :cond_3c
    if-eqz v9, :cond_3d

    new-instance v10, Li87;

    invoke-direct {v10, v9, v3}, Li87;-><init>(Ljava/lang/String;Lk87;)V

    goto :goto_11

    :cond_3d
    move-object v10, v7

    :goto_11
    iput-object v10, v1, Lj87;->e:Li87;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3f

    if-eqz v3, :cond_3e

    const/4 v9, 0x1

    goto :goto_12

    :cond_3e
    const/4 v9, 0x0

    :goto_12
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3f
    :try_start_5
    invoke-virtual {v8}, Lw3i;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v5, v7}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    move-object v0, v3

    :goto_13
    return-object v0

    :goto_14
    move-object v1, v0

    goto :goto_15

    :cond_40
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "downdetector body too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/io/IOException;

    const-string v1, "empty downdetector body"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_14

    :goto_15
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v8, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception v0

    :try_start_9
    invoke-interface {v6}, Lz76;->d()Ln76;

    move-result-object v1

    invoke-static {v1}, Lbo4;->k(Ln76;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5, v7}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_12
    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_43
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lc67;

    iget v10, v9, Lc67;->b:I

    if-lez v10, :cond_43

    iget v9, v9, Lc67;->c:I

    if-lez v9, :cond_43

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_44
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc67;

    iget-object v8, v6, Lc67;->a:Lk66;

    new-instance v9, Lkp0;

    invoke-direct {v9, v2}, Lkp0;-><init>(B)V

    const/4 v10, 0x1

    iput v10, v9, Lkp0;->d:I

    iget v11, v6, Lc67;->b:I

    iput v11, v9, Lkp0;->b:I

    iget v6, v6, Lc67;->c:I

    iput v6, v9, Lkp0;->c:I

    iget v12, v8, Lk66;->b:I

    if-ne v12, v5, :cond_45

    move v12, v5

    goto :goto_18

    :cond_45
    move v12, v10

    :goto_18
    iput v12, v9, Lkp0;->d:I

    if-lez v11, :cond_46

    if-lez v6, :cond_46

    new-instance v6, Li3n;

    invoke-direct {v6, v9}, Li3n;-><init>(Lkp0;)V

    new-instance v9, Lv36;

    invoke-direct {v9, v8, v6}, Lv36;-><init>(Lk66;Li3n;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_46
    const-string v0, "width and height must be positive"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_47
    const-string v2, "DisplayLayoutListener"

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_48

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v8, "updateDisplayLayout send size="

    invoke-static {v6, v8}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lh67;

    iget-object v1, v1, Lh67;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8f;

    iget-object v1, v1, Lc8f;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9;

    invoke-virtual {v1}, Lm9;->a()Lp36;

    move-result-object v1

    if-eqz v1, :cond_49

    check-cast v1, Lx56;

    iget-object v1, v1, Lx56;->F0:Lh7n;

    goto :goto_19

    :cond_49
    move-object v1, v7

    :goto_19
    if-eqz v1, :cond_4c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv36;

    iget-object v5, v3, Lv36;->a:Lk66;

    iget v6, v5, Lk66;->b:I

    iget-object v5, v5, Lk66;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v8, v1, Lh7n;->b:Ljava/lang/Object;

    check-cast v8, Lrl4;

    iget-object v8, v8, Lrl4;->b:Ljava/lang/Object;

    check-cast v8, Ls6f;

    invoke-virtual {v8, v5}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, La66;->d()Z

    move-result v8

    if-eqz v8, :cond_4a

    iget-object v5, v5, La66;->b:Lxf2;

    iget-object v5, v5, Lxf2;->a:Lsf2;

    if-eqz v5, :cond_4a

    new-instance v8, Lk5m;

    invoke-direct {v8, v4}, Lk5m;-><init>(B)V

    iput-object v5, v8, Lk5m;->c:Ljava/lang/Object;

    iput v6, v8, Lk5m;->b:I

    iput-object v7, v8, Lk5m;->d:Ljava/lang/Object;

    invoke-virtual {v8}, Lk5m;->f()Low2;

    move-result-object v5

    new-instance v6, Lsy1;

    iget-object v3, v3, Lv36;->b:Li3n;

    invoke-direct {v6, v5, v3}, Lsy1;-><init>(Low2;Li3n;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4b
    iget-object v0, v1, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Lh56;

    invoke-virtual {v0, v2}, Lh56;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    sget-object v7, Lpem;->a:Lpem;

    :goto_1b
    return-object v7

    :pswitch_13
    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;

    iget-object v1, v1, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->d:Ld5e;

    invoke-virtual {v1, v0}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/devmenu/DevMenuGeneralPageScreen;

    iget-object v1, v1, Lone/me/devmenu/DevMenuGeneralPageScreen;->f:Lwt8;

    invoke-virtual {v1, v0}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lft6;

    iget-object v0, v0, Lft6;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lv9a;

    iget-object v0, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v0, Ld0e;

    const-string v1, "onNotif, chat.id = "

    monitor-enter v7

    :try_start_a
    iget-wide v2, v0, Ld0e;->e:J

    iget-object v4, v7, Lv9a;->i:Lqqi;

    invoke-virtual {v4}, Lqqi;->a()J

    move-result-wide v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    cmp-long v2, v2, v4

    if-nez v2, :cond_4d

    monitor-exit v7

    goto/16 :goto_1c

    :cond_4d
    :try_start_b
    iget-object v2, v7, Lv9a;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrig;

    invoke-virtual {v2, v0}, Lrig;->J(Ld0e;)V

    iget-object v2, v7, Lv9a;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfad;

    invoke-virtual {v2, v0}, Lfad;->v(Ld0e;)V

    iget-object v2, v7, Lv9a;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llv3;

    iget-wide v3, v0, Ld0e;->d:J

    invoke-virtual {v2, v3, v4}, Llv3;->d0(J)Ljs3;

    move-result-object v8

    if-eqz v8, :cond_4f

    const-string v2, "v9a"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v8, Ljs3;->a:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v8, Ljs3;->a:J

    invoke-virtual {v7, v3, v4}, Lv9a;->b(J)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_4e

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-wide v4, v8, Ljs3;->a:J

    iget-object v6, v7, Lv9a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-wide v4, v0, Ld0e;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lfxd;

    iget-object v6, v0, Ld0e;->f:Lpg0;

    invoke-direct {v5, v1, v2, v6}, Lfxd;-><init>(JLpg0;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, Ljs3;->a:J

    iget-wide v5, v0, Ld0e;->e:J

    iget-object v0, v7, Lv9a;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lht7;

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v7}, Lht7;-><init>(BJJLjava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1770

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-wide v0, v8, Ljs3;->a:J

    invoke-virtual {v7, v0, v1}, Lv9a;->d(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_4f
    monitor-exit v7

    :goto_1c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :goto_1d
    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_1d

    :pswitch_16
    sget-object v0, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v2, Lfp6;

    iget-object v2, v2, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_50

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lllp;

    check-cast v1, Lex1;

    iget-object v1, v1, Lex1;->b:Ldza;

    invoke-interface {v1}, Ldza;->start()V

    :cond_50
    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lfp6;

    invoke-virtual {v0}, Lfp6;->U()Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lfp6;->i0(Ljava/lang/Throwable;)V

    :cond_51
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgi6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_d
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_52

    new-instance v0, Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_21

    :cond_52
    const-string v3, "select count(*) from call_events where iuid=?"

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    goto :goto_1e

    :cond_53
    const/4 v0, 0x0

    :goto_1e
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-object v0, v3

    goto :goto_21

    :goto_1f
    move-object v3, v0

    goto :goto_20

    :catchall_5
    move-exception v0

    goto :goto_1f

    :goto_20
    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_11
    invoke-static {v1, v3}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    iget-object v1, v2, Lgi6;->b:Lfs1;

    const-string v2, "CallAnalyticsDbHelper"

    const-string v3, "Unable to get total data size"

    new-instance v4, Luq4;

    invoke-direct {v4, v0}, Luq4;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2, v3, v4}, Lfs1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    :goto_21
    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_19
    sget-object v3, Lpem;->a:Lpem;

    const-string v4, "CallAnalyticsDbHelper"

    const-string v0, "Rows deleted => "

    const-string v5, "id in ("

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v6, Ldi6;

    iget-object v7, v6, Ldi6;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lgi6;

    iget-object v13, v1, Lgi6;->b:Lfs1;

    if-eqz v6, :cond_54

    const-string v0, "Nothing to delete"

    invoke-interface {v13, v4, v0}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_54
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_55

    :try_start_12
    const-string v6, "call_events"

    const-string v8, ","

    new-instance v11, Lxz5;

    invoke-direct {v11, v2}, Lxz5;-><init>(B)V

    const/16 v12, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v1, v6, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v4, v0}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_22

    :catchall_8
    move-exception v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "Can\'t delete "

    const-string v5, " selected items"

    invoke-static {v1, v2, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v4, v1, v0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    :goto_22
    return-object v3

    :pswitch_1a
    move v10, v6

    move v12, v8

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lhbk;

    instance-of v2, v0, Lwf6;

    if-eqz v2, :cond_56

    iget v0, v0, Lhbk;->a:I

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Lhbk;

    iget v1, v1, Lhbk;->a:I

    if-gt v0, v1, :cond_56

    move v6, v10

    goto :goto_23

    :cond_56
    move v6, v12

    :goto_23
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lrl4;

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Lrl4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Lz46;->f:Ljava/lang/Object;

    check-cast v0, Lne9;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lne9;->a:Ljava/lang/Long;

    if-eqz v0, :cond_57

    iget-object v1, v1, Lz46;->g:Ljava/lang/Object;

    check-cast v1, Li0f;

    invoke-virtual {v1, v0}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
