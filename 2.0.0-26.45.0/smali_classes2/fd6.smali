.class public final Lfd6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Lone/me/sdk/arch/Widget;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lfd6;->e:B

    iput-object p3, p0, Lfd6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lfd6;->e:B

    iput-object p1, p0, Lfd6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lfd6;->e:B

    iput-object p1, p0, Lfd6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfd6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfd6;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lua8;

    iget-object p0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/webview/FaqWebViewWidget;

    sget-object p1, Lone/me/webview/FaqWebViewWidget;->j:Lvpp;

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    instance-of v1, v0, Lsa8;

    if-eqz v1, :cond_2

    check-cast v0, Lsa8;

    iget-object v0, v0, Lsa8;->a:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lyca;->i(Z)Landroid/content/Intent;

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

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lone/me/webview/FaqWebViewWidget;->A1()Lcne;

    move-result-object v0

    iget-object v0, v0, Lcne;->a:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/webview/FaqWebViewWidget;->A1()Lcne;

    move-result-object p0

    iput-object p1, p0, Lcne;->a:Landroid/webkit/ValueCallback;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lta8;

    if-eqz v1, :cond_4

    check-cast v0, Lta8;

    invoke-virtual {p0}, Lone/me/webview/FaqWebViewWidget;->A1()Lcne;

    move-result-object v1

    iget-object v1, v1, Lcne;->a:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lta8;->a:[Landroid/net/Uri;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/webview/FaqWebViewWidget;->A1()Lcne;

    move-result-object p0

    iput-object p1, p0, Lcne;->a:Landroid/webkit/ValueCallback;

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object p1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Loag;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Loag;->a:Lf26;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lf26;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast p0, Lh48;

    iget-object p0, p0, Lh48;->i:Lil;

    invoke-static {p0, p1}, Lfhp;->d(Lil;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p1, Le46;

    iget-object p0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast p0, Ltyi;

    :try_start_0
    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    sget-object p1, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-static {p0, p1}, Lpe8;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Lgf0;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast p0, Lib8;

    iget-object p1, p0, Lib8;->G:Lvsa;

    iget-object v1, p0, Lib8;->G:Lvsa;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lib8;->x0()Lp98;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lgf0;->b()J

    move-result-wide v3

    iget-wide v5, v2, Lp98;->b:J

    cmp-long v2, v3, v5

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lgf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lib8;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v2, p0, Lib8;->w:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_7

    iget-object v2, p0, Lib8;->F:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja8;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    instance-of v2, v0, Laf0;

    if-eqz v2, :cond_2

    check-cast v0, Laf0;

    iget v0, v0, Laf0;->b:F

    invoke-virtual {p0, p1, v0}, Lib8;->z0(Lvsa;F)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v0, Lff0;

    if-eqz v2, :cond_3

    check-cast v0, Lff0;

    iget v0, v0, Lff0;->b:F

    invoke-virtual {p0, p1, v0}, Lib8;->z0(Lvsa;F)V

    goto/16 :goto_0

    :cond_3
    instance-of v2, v0, Lbf0;

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1}, Lib8;->B0(Lvsa;)V

    goto/16 :goto_0

    :cond_4
    instance-of v2, v0, Lcf0;

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v0, Lef0;

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1}, Lib8;->A0(Lvsa;)V

    goto/16 :goto_0

    :cond_6
    instance-of p0, v0, Ldf0;

    if-nez p0, :cond_11

    invoke-static {}, Llwh;->n()V

    return-object v3

    :cond_7
    invoke-interface {p1}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lib8;->H:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv9;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lib8;->K:Lqbe;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lib8;->w0()Lja8;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lib8;->x0()Lp98;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lp98;->g:Lo98;

    if-nez p1, :cond_b

    :cond_a
    sget-object p1, Ln98;->c:Ln98;

    :cond_b
    instance-of v1, v0, Laf0;

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lib8;->w0()Lja8;

    move-result-object p0

    check-cast v0, Laf0;

    iget v0, v0, Laf0;->b:F

    invoke-virtual {p0, p1, v0, v2}, Lja8;->a(Lo98;FZ)V

    goto :goto_0

    :cond_c
    instance-of v1, v0, Lff0;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lib8;->w0()Lja8;

    move-result-object p0

    check-cast v0, Lff0;

    iget v0, v0, Lff0;->b:F

    invoke-virtual {p0, p1, v0, v2}, Lja8;->a(Lo98;FZ)V

    goto :goto_0

    :cond_d
    instance-of v1, v0, Lbf0;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lib8;->w0()Lja8;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Lja8;->c(Lo98;Z)V

    goto :goto_0

    :cond_e
    instance-of v1, v0, Lcf0;

    if-nez v1, :cond_f

    instance-of v1, v0, Lef0;

    if-eqz v1, :cond_10

    :cond_f
    invoke-virtual {p0}, Lib8;->w0()Lja8;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Lja8;->b(Lo98;Z)V

    goto :goto_0

    :cond_10
    instance-of p0, v0, Ldf0;

    if-nez p0, :cond_11

    invoke-static {}, Llwh;->n()V

    return-object v3

    :cond_11
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfd6;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast p0, Lvn5;

    invoke-interface {p0, v0}, Lvn5;->accept(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p1, Lj2b;

    iget-object p0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast p0, Ltl8;

    invoke-virtual {p1, p0}, Lj2b;->f(Ln1e;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/folders/picker/FolderMemberPickerScreen;

    iget-object v1, v0, Lone/me/folders/picker/FolderMemberPickerScreen;->j:Leo8;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Lao8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lao8;->a:Ljava/util/Set;

    sget v2, Lone/me/folders/picker/FolderMemberPickerScreen;->o:I

    iget-object v2, v1, Leo8;->f:Lch6;

    sget-object v3, Leo8;->j:[Ljqa;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    invoke-virtual {v2, v1, v5}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    iget-object v5, v1, Leo8;->f:Lch6;

    aget-object v3, v3, v4

    invoke-virtual {v5, v1, v3}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object v2

    check-cast v2, Lbo8;

    iget-object v2, v2, Lbo8;->d:Lco8;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lone/me/folders/edit/FolderEditScreen;->B1()Ltn8;

    move-result-object p1

    invoke-virtual {p1, p0, v4}, Ltn8;->w1(Ljava/util/Set;Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-object p1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lone/me/folders/edit/FolderEditScreen;->B1()Ltn8;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Ltn8;->w1(Ljava/util/Set;Z)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object p1
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lfd6;->f:Ljava/lang/Object;

    check-cast v1, Lb49;

    iget-object v2, v1, Lb49;->o:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lfd6;->g:Ljava/lang/Object;

    check-cast v0, Lbri;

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

    check-cast v6, Lc39;

    iget-object v6, v6, Lc39;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v7, v0, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object v6, v6, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v7}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v6, v7}, Le6p;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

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
    sget-object v5, Lw5m;->a:Lw5m;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lc39;

    iget-object v9, v0, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v10, v0, Lbri;->b:Lltm;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v7, v0, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v0, v0, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->e:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    iget v12, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->e:I

    iget-object v13, v8, Lc39;->l:Landroid/net/Uri;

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

    invoke-static/range {v8 .. v16}, Lc39;->b(Lc39;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lltm;Landroid/net/Uri;IZILandroid/net/Uri;I)Lc39;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lb49;->e:Ly29;

    iget-object v1, v1, Lb49;->x:Lari;

    invoke-static {v1}, Lo6p;->c(Lari;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly29;->c1(Ljava/util/List;)V

    :cond_6
    return-object v5
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->getEntries()Lur7;

    move-result-object p1

    iget-object v0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Lgh9;

    iget-object p0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Loib;->g0(I)I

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

    iget-object v4, v0, Lgh9;->b:Ljava/util/LinkedHashMap;

    invoke-static {v4, v1}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v6, Ltt2;

    const-string v8, "%02x"

    const-class v9, Lzwk;

    const-string v10, "format"

    const-string v11, "format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v13}, Ltt2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v7, 0x1e

    invoke-static {v4, v5, v6, v7}, Lkotlin/collections/a;->D0([BLjava/lang/String;Lg09;I)Ljava/lang/String;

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
    invoke-static {v4, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    return-object v2
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Custom"

    invoke-static {p1, v1, v0}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iget-object p0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast p0, Lfo9;

    iget-object v2, p0, Lfo9;->e:Lvsa;

    iget-object v3, p0, Lfo9;->i:Lwt7;

    sget-object v4, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    new-instance p1, Lco9;

    iget-object p0, p0, Lfo9;->f:Landroid/content/SharedPreferences;

    const-string v0, ""

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lco9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    invoke-virtual {p0}, Lfo9;->c1()Lhag;

    move-result-object v1

    invoke-virtual {v1}, Lhag;->a()V

    invoke-virtual {p0}, Lfo9;->c1()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    iget-object v5, v1, Lr5b;->r0:Li1a;

    sget-object v6, Lr5b;->t1:[Ljqa;

    const/4 v7, 0x3

    aget-object v6, v6, v7

    invoke-virtual {v5, v1, v6, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfo9;->c1()Lhag;

    move-result-object p1

    iget-object p1, p1, Lhag;->a:Lr5b;

    const-string v1, "443"

    invoke-virtual {p1, v1}, Lr5b;->n0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfo9;->c1()Lhag;

    move-result-object p1

    iget-object p1, p1, Lhag;->a:Lr5b;

    invoke-virtual {p1}, Lr5b;->W()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-virtual {p1, v5, v6}, Lr5b;->m0(J)V

    iget-object p1, p0, Lfo9;->h:Lu3k;

    invoke-virtual {p0}, Lfo9;->d1()Lm0b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object p0, Ldo9;->a:Ldo9;

    invoke-virtual {v3, p0}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5e;

    sget-object p1, Lgbb;->a:Lgbb;

    invoke-virtual {p0, p1}, Lo5e;->d(Lgbb;)V

    :cond_1
    sget-object p0, Lbo9;->a:Lbo9;

    invoke-virtual {v3, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v4
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast v0, Lxxc;

    iget-object v0, v0, Lxxc;->a:Ljava/lang/Object;

    check-cast v0, Lr7l;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x100000

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9b;

    const-string v1, "Image size exceeds 1048576 bytes"

    invoke-interface {p0, v1, p1}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "You have to provide a valid URL"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9b;

    const-string v1, "Could not download image"

    invoke-interface {v0, v1, p0}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p1, Lf29;

    sget-object v0, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lf29;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast p0, Lt2a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le29;

    iget-object v4, p0, Lt2a;->e:Landroid/content/ContentResolver;

    invoke-virtual {v3}, Le29;->j()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3}, Le29;->f()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v3}, Lf29;->e(Le29;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v3}, Lf29;->a(Le29;)[Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v3, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v2, v4

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Lfd6;->g:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_0
    const-string p0, "Failed to save APK"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lfd6;->f:Ljava/lang/Object;

    check-cast v1, Lpxl;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpxl;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lpxl;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lpxl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lfd6;->g:Ljava/lang/Object;

    check-cast v4, Ltm7;

    sget-object v5, Ltm7;->p:[Ljqa;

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

    check-cast v6, Lpgh;

    iget-object v10, v6, Lpgh;->a:Lchh;

    sget-object v11, Lchh;->c:Lchh;

    if-ne v10, v11, :cond_3

    instance-of v11, v6, Lml7;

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

    check-cast v12, Lhl7;

    iget-object v12, v12, Lhl7;->c:Ljava/lang/CharSequence;

    move-object v13, v6

    check-cast v13, Lml7;

    iget-object v13, v13, Lml7;->c:Ljava/lang/String;

    invoke-static {v12, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_2
    move-object v11, v9

    :goto_1
    check-cast v11, Lhl7;

    if-eqz v11, :cond_4

    sget-object v6, Lkk7;->e:Lkk7;

    iget v6, v6, Lkk7;->a:I

    iget v9, v11, Lhl7;->b:I

    neg-int v9, v9

    const/16 v10, 0x7c

    invoke-static {v11, v6, v9, v7, v10}, Lhl7;->h(Lhl7;IIZI)Lhl7;

    move-result-object v9

    goto :goto_2

    :cond_3
    sget-object v11, Lchh;->f:Lchh;

    if-ne v10, v11, :cond_4

    iget-object v10, v4, Ltm7;->i:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpr;

    iget-wide v11, v6, Lpgh;->b:J

    invoke-virtual {v10, v11, v12}, Lpr;->g(J)Lxp;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v9, Lkk7;->e:Lkk7;

    iget v9, v9, Lkk7;->a:I

    invoke-virtual {v4, v2, v6, v9, v7}, Ltm7;->c1(Ljava/util/List;Lxp;II)Lhl7;

    move-result-object v9

    :cond_4
    :goto_2
    if-eqz v9, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-class v4, Ltm7;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v11, "Load emoji. Finish. emojis:"

    const-string v12, ", recent:"

    invoke-static {v10, v3, v11, v12}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v4, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, v0, Lfd6;->g:Ljava/lang/Object;

    check-cast v3, Ltm7;

    iget-object v4, v3, Ltm7;->j:Lu3k;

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

    check-cast v11, Lhl7;

    iget v11, v11, Lhl7;->a:I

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

    sget-object v16, Lkk7;->d:Lnke;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lnke;->A(I)Lkk7;

    move-result-object v21

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v12, Lkk7;->e:Lkk7;

    iget v12, v12, Lkk7;->a:I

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

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsm7;

    iget v11, v11, Lsm7;->a:I

    if-ne v11, v9, :cond_a

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v10, Lkk7;->f:Lkk7;

    iget v10, v10, Lkk7;->a:I

    if-ne v9, v10, :cond_b

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsm7;

    iget v9, v9, Lsm7;->a:I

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
    new-instance v17, Lgf3;

    const/16 v24, 0x0

    const/16 v27, 0x1f0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v27}, Lgf3;-><init>(ILjava/util/List;ZLkk7;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;JI)V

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

    check-cast v10, Ltr;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Lkk7;->g:Lkk7;

    iget v14, v14, Lkk7;->a:I

    add-int/2addr v14, v5

    const/16 v18, 0x1

    iget-object v15, v10, Ltr;->d:Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    :goto_9
    if-ge v7, v15, :cond_d

    iget-object v9, v10, Ltr;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxp;

    invoke-virtual {v3, v2, v9, v14, v7}, Ltm7;->c1(Ljava/util/List;Lxp;II)Lhl7;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_d
    sget-object v28, Lkk7;->g:Lkk7;

    iget-object v7, v10, Ltr;->a:Ljava/lang/String;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v31

    iget-object v7, v10, Ltr;->b:Ljava/lang/String;

    iget-object v9, v10, Ltr;->c:Ljava/lang/String;

    sget-object v10, Lkk7;->e:Lkk7;

    iget v10, v10, Lkk7;->a:I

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

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm7;

    iget v1, v1, Lsm7;->a:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_f

    if-nez v5, :cond_10

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm7;

    iget v1, v1, Lsm7;->a:I

    if-ne v1, v14, :cond_10

    :goto_b
    move/from16 v27, v18

    goto :goto_c

    :cond_10
    const/16 v27, 0x0

    :goto_c
    new-instance v24, Lgf3;

    const/16 v34, 0x180

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v26, v13

    move/from16 v25, v14

    invoke-direct/range {v24 .. v34}, Lgf3;-><init>(ILjava/util/List;ZLkk7;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;JI)V

    move-object/from16 v1, v24

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v7, v2

    move-object v2, v10

    move v5, v11

    move-object v1, v15

    goto/16 :goto_8

    :cond_11
    invoke-static {}, Lz25;->j0()V

    throw p1

    :cond_12
    move v2, v7

    const/16 v18, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lkk7;->e:Lkk7;

    iget v7, v1, Lkk7;->a:I

    sget-object v1, Lkk7;->d:Lnke;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lnke;->A(I)Lkk7;

    move-result-object v10

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm7;

    iget v1, v1, Lsm7;->a:I

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_13

    move/from16 v1, v18

    goto :goto_d

    :cond_13
    move v1, v2

    :goto_d
    xor-int/lit8 v9, v1, 0x1

    move-object v1, v6

    new-instance v6, Lgf3;

    const/4 v13, 0x0

    const/16 v16, 0x1f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/high16 v14, -0x8000000000000000L

    move-object/from16 v3, p1

    invoke-direct/range {v6 .. v16}, Lgf3;-><init>(ILjava/util/List;ZLkk7;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;JI)V

    invoke-virtual {v1, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_e

    :cond_14
    move-object/from16 v3, p1

    move-object v1, v6

    :goto_e
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgf3;

    invoke-virtual {v2, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lgf3;->b:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2, v5}, Lm0b;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_15
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v4, Lrm7;

    invoke-direct {v4, v1, v2}, Lrm7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v0, Lfd6;->g:Ljava/lang/Object;

    check-cast v0, Ltm7;

    iget-object v0, v0, Ltm7;->m:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfd6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lao8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lgf0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Loag;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lpxl;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lmf7;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Ln3k;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfd6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfd6;

    invoke-virtual {p0, v1}, Lfd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lfd6;->e:B

    iget-object v1, p0, Lfd6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lfd6;

    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    const/16 v0, 0x1d

    invoke-direct {p0, v0, p1, v1}, Lfd6;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Lf29;

    check-cast v1, Lt2a;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lxxc;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lfo9;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Lgh9;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Lb49;

    check-cast v1, Lbri;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p0, Lfd6;

    check-cast v1, Lone/me/folders/picker/FolderMemberPickerScreen;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Lj2b;

    check-cast v1, Ltl8;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p0, Lfd6;

    check-cast v1, Lvn5;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lfd6;

    check-cast v1, Lib8;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lfd6;

    check-cast v1, Ltyi;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lfd6;

    check-cast v1, Lh48;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lfd6;

    check-cast v1, Lone/me/webview/FaqWebViewWidget;

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1, v1}, Lfd6;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lfd6;

    check-cast v1, Lone/me/android/externalcallback/ExternalCallbackWidget;

    const/16 v0, 0xf

    invoke-direct {p0, v0, p1, v1}, Lfd6;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lfd6;

    check-cast v1, Lm18;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lfd6;

    check-cast v1, Ltm7;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Ltm7;

    check-cast v1, Lvsa;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Lxi7;

    check-cast v1, Lru/ok/messages/gallery/LocalMediaItem;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Lfd6;

    check-cast v1, Ljf7;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast v1, Lre7;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p0, Lfd6;

    check-cast v1, Ly37;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lfd6;

    check-cast v1, Lc27;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lfd6;

    check-cast v1, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, v1}, Lfd6;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lfd6;

    check-cast v1, Lone/me/devmenu/DevMenuGeneralPageScreen;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Lkp6;

    check-cast v1, Lttd;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Lhl6;

    check-cast v1, Lbcp;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Lqe6;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lfd6;

    iget-object p0, p0, Lfd6;->f:Ljava/lang/Object;

    check-cast p0, Lne6;

    check-cast v1, Lqe6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p0, Lfd6;

    check-cast v1, Ln3k;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lfd6;->f:Ljava/lang/Object;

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

    iget-byte v0, v1, Lfd6;->e:B

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lf6a;

    iget-object v2, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/informer/ui/InformerBottomSheet;

    sget v3, Lone/me/informer/ui/InformerBottomSheet;->x:I

    iget-object v2, v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "event "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v2, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v2, v0, Lb6a;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/informer/ui/InformerBottomSheet;

    invoke-virtual {v0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto/16 :goto_4

    :cond_1
    sget-object v2, La6a;->a:La6a;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/informer/ui/InformerBottomSheet;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto/16 :goto_4

    :cond_2
    instance-of v2, v0, Lc6a;

    if-eqz v2, :cond_3

    check-cast v0, Lc6a;

    iget-object v0, v0, Lc6a;->a:Lone/me/sdk/permissions/a;

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    invoke-static {v1}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->r(Lf0o;)V

    goto/16 :goto_4

    :cond_3
    instance-of v2, v0, Ld6a;

    if-eqz v2, :cond_b

    iget-object v2, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/informer/ui/InformerBottomSheet;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-static {v2}, Lwy8;->V(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/sdk/arch/Widget;

    if-eqz v3, :cond_4

    check-cast v2, Lone/me/sdk/arch/Widget;

    goto :goto_0

    :cond_4
    move-object v2, v5

    :goto_0
    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    if-nez v2, :cond_5

    iget-object v0, v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    const-string v1, "showSnackbar fail, topWidget is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_8

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    :cond_8
    if-eqz v5, :cond_9

    sget-object v1, Lu7e;->h:Ldif;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldif;->c(Landroid/view/View;)I

    move-result v6

    :cond_9
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v1, v6}, Lip5;->c(FFI)I

    move-result v10

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v7, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v11, 0x0

    const/16 v12, 0x3b

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v1, v7}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    check-cast v0, Ld6a;

    iget-object v2, v0, Ld6a;->b:Ljava/lang/CharSequence;

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Ld6a;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Ld6a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    iget-object v2, v0, Ld6a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    :goto_3
    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v0, v0, Ld6a;->c:I

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_4

    :cond_b
    instance-of v2, v0, Le6a;

    if-eqz v2, :cond_c

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    check-cast v0, Le6a;

    iget-object v2, v0, Le6a;->a:Landroid/content/Intent;

    iget-short v0, v0, Le6a;->b:S

    invoke-virtual {v1, v2, v0}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_4
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_5

    :cond_c
    invoke-static {}, Llwh;->n()V

    :goto_5
    return-object v5

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lfd6;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfd6;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lfd6;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lfd6;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lfd6;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lfd6;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lfd6;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lfd6;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lfd6;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lfd6;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lfd6;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lfd6;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lfd6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/android/externalcallback/ExternalCallbackWidget;

    iget-object v1, v1, Lfd6;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    if-eqz v1, :cond_e

    instance-of v2, v1, Lbi6;

    if-eqz v2, :cond_d

    check-cast v1, Lbi6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    sget-object v3, Lji6;->a:Lji6;

    invoke-virtual {v3}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    iget-object v4, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v1, v2}, Lii6;->c(Ljava/lang/String;Landroid/os/Bundle;Lw3b;)Z

    goto :goto_6

    :cond_d
    instance-of v2, v1, Ll18;

    if-eqz v2, :cond_e

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Ll18;

    iget-object v1, v1, Ll18;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_e
    :goto_6
    invoke-virtual {v0, v6}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    const-string v0, "ExternalCallback request failed with "

    sget-object v2, Lk8b;->g:Lk8b;

    iget-object v3, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v7, v3, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v7, :cond_f

    move-object v7, v3

    check-cast v7, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v7, v7, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v7, v7, Lhal;->b:Ljava/lang/String;

    invoke-static {v7}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lm18;

    iget-object v1, v1, Lm18;->e:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v7, ". Retrying"

    invoke-static {v0, v7, v3}, Lme7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lm18;

    iget-object v1, v1, Lm18;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, ". Couldn\'t recover"

    invoke-static {v0, v7, v3}, Lme7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    move v4, v6

    :cond_11
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lfd6;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Ltm7;

    iget-object v3, v0, Ltm7;->m:Lu3k;

    new-instance v7, Lrm7;

    sget-object v8, Lhn7;->a:Lhn7;

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr;

    sget-object v9, Lpr;->p:[Ljqa;

    invoke-virtual {v1, v4}, Lpr;->j(Z)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v12, v6

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v20, v12, 0x1

    if-ltz v12, :cond_14

    check-cast v2, Lxp;

    iget-object v10, v0, Ltm7;->d:Lwm7;

    iget-object v11, v2, Lxp;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lwm7;->c(Ljava/lang/String;)Lcyj;

    move-result-object v26

    iget-object v10, v0, Ltm7;->c:Lsq;

    iget-wide v13, v2, Lxp;->a:J

    iget-object v11, v2, Lxp;->c:Ljava/lang/String;

    iget-object v15, v2, Lxp;->e:Ljava/lang/String;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x42200000    # 40.0f

    mul-float v16, v16, v6

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v27

    const/16 v28, 0x1

    move-object/from16 v21, v10

    move-object/from16 v24, v11

    move-wide/from16 v22, v13

    move-object/from16 v25, v15

    invoke-virtual/range {v21 .. v28}, Lsq;->a(JLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;II)Lhs;

    move-result-object v15

    iget-object v13, v2, Lxp;->b:Ljava/lang/String;

    iget-wide v10, v2, Lxp;->a:J

    iget-object v6, v0, Ltm7;->h:Ljava/util/ArrayList;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    iget-object v4, v2, Lxp;->b:Ljava/lang/String;

    invoke-static {v14, v4}, Lhxk;->F0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    move-wide/from16 v16, v10

    const/16 v18, 0x1

    goto :goto_9

    :cond_13
    move-wide/from16 v16, v10

    const/16 v18, 0x0

    :goto_9
    new-instance v10, Lhl7;

    const/4 v11, 0x1

    const/4 v14, 0x0

    const/16 v19, 0x8

    invoke-direct/range {v10 .. v19}, Lhl7;-><init>(IILjava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;JZI)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v20

    goto :goto_8

    :cond_14
    invoke-static {}, Lz25;->j0()V

    throw v5

    :cond_15
    invoke-direct {v7, v8, v9}, Lrm7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v7}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Lxi7;

    sget-object v2, Lxi7;->d2:[Ljqa;

    iget-object v0, v0, Lxi7;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfok;

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v1, v1, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfok;->a(Ljava/lang/String;)Lewj;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Lmf7;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljf7;

    iget-object v3, v2, Ljf7;->b:Lu3k;

    iget-object v1, v2, Ljf7;->k:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmf7;

    if-eqz v1, :cond_17

    invoke-interface {v1, v0}, Lmf7;->a(Lmf7;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_16

    move v6, v4

    goto :goto_b

    :cond_16
    :goto_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_17
    const/4 v4, 0x1

    goto :goto_a

    :goto_b
    iget-object v1, v2, Ljf7;->m:Lmf7;

    if-eqz v1, :cond_18

    invoke-interface {v1, v0}, Lmf7;->b(Lmf7;)Z

    move-result v1

    if-ne v1, v4, :cond_18

    const/4 v4, 0x1

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    :goto_c
    iput-object v0, v2, Ljf7;->m:Lmf7;

    :cond_19
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltjg;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltjg;

    if-eqz v1, :cond_1a

    const/16 v7, 0x2f

    invoke-static {v1, v5, v6, v7}, Ltjg;->a(Ltjg;Ljava/lang/String;ZI)Ltjg;

    move-result-object v1

    goto :goto_d

    :cond_1a
    move-object v1, v5

    :goto_d
    invoke-virtual {v3, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_1c

    iget-object v0, v2, Ljf7;->c:Lu3k;

    :cond_1b
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Ljf7;->f()Lbf7;

    move-result-object v3

    invoke-virtual {v3, v2}, Lbf7;->b(Ljf7;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    const-string v2, "File "

    const-string v3, "**}"

    const-string v4, "{**"

    const-string v6, "{}"

    const-string v7, "***"

    sget-object v8, Lk8b;->f:Lk8b;

    const-string v9, "**]"

    const-string v10, "[**"

    const-string v11, "[]"

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1d

    iget-object v0, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v0, Lre7;

    iget-object v0, v0, Lre7;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_40

    invoke-virtual {v1, v8}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "File is not deleted as path is null"

    invoke-virtual {v1, v8, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_1d
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    new-instance v13, Lkyh;

    invoke-direct {v13, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_f
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, Lkyh;

    if-eqz v14, :cond_1f

    move-object v0, v13

    :cond_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lre7;

    if-eqz v0, :cond_30

    iget-object v0, v1, Lre7;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2f

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v8}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_2f

    invoke-static {}, Lr1i;->d()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :cond_20
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_21

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_10

    :cond_21
    instance-of v13, v12, Ljava/util/Map;

    if-eqz v13, :cond_22

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_10

    :cond_22
    instance-of v3, v12, [Ljava/lang/Object;

    if-eqz v3, :cond_23

    check-cast v12, [Ljava/lang/Object;

    array-length v3, v12

    if-eqz v3, :cond_2b

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_10

    :cond_23
    instance-of v3, v12, [I

    if-eqz v3, :cond_24

    check-cast v12, [I

    array-length v3, v12

    if-eqz v3, :cond_2b

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_10

    :cond_24
    instance-of v3, v12, [F

    if-eqz v3, :cond_25

    check-cast v12, [F

    array-length v3, v12

    if-eqz v3, :cond_2b

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_25
    instance-of v3, v12, [J

    if-eqz v3, :cond_26

    check-cast v12, [J

    array-length v3, v12

    if-eqz v3, :cond_2b

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_26
    instance-of v3, v12, [D

    if-eqz v3, :cond_27

    check-cast v12, [D

    array-length v3, v12

    if-eqz v3, :cond_2b

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_27
    instance-of v3, v12, [S

    if-eqz v3, :cond_28

    check-cast v12, [S

    array-length v3, v12

    if-eqz v3, :cond_2b

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_28
    instance-of v3, v12, [B

    if-eqz v3, :cond_29

    check-cast v12, [B

    array-length v3, v12

    if-eqz v3, :cond_2b

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_29
    instance-of v3, v12, [C

    if-eqz v3, :cond_2a

    check-cast v12, [C

    array-length v3, v12

    if-eqz v3, :cond_2b

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_2a
    instance-of v3, v12, [Z

    if-eqz v3, :cond_2d

    check-cast v12, [Z

    array-length v3, v12

    if-nez v3, :cond_2c

    :cond_2b
    move-object v6, v11

    goto :goto_10

    :cond_2c
    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_2d
    move-object v6, v7

    :cond_2e
    :goto_10
    move-object v3, v6

    :goto_11
    const-string v4, " is deleted"

    invoke-static {v2, v3, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    const/4 v4, 0x1

    goto/16 :goto_15

    :cond_30
    iget-object v0, v1, Lre7;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_40

    invoke-virtual {v1, v8}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_40

    invoke-static {}, Lr1i;->d()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_13

    :cond_31
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_32

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_12

    :cond_32
    instance-of v13, v12, Ljava/util/Map;

    if-eqz v13, :cond_33

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3f

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_12

    :cond_33
    instance-of v3, v12, [Ljava/lang/Object;

    if-eqz v3, :cond_34

    check-cast v12, [Ljava/lang/Object;

    array-length v3, v12

    if-eqz v3, :cond_3c

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_12

    :cond_34
    instance-of v3, v12, [I

    if-eqz v3, :cond_35

    check-cast v12, [I

    array-length v3, v12

    if-eqz v3, :cond_3c

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_12

    :cond_35
    instance-of v3, v12, [F

    if-eqz v3, :cond_36

    check-cast v12, [F

    array-length v3, v12

    if-eqz v3, :cond_3c

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_36
    instance-of v3, v12, [J

    if-eqz v3, :cond_37

    check-cast v12, [J

    array-length v3, v12

    if-eqz v3, :cond_3c

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_37
    instance-of v3, v12, [D

    if-eqz v3, :cond_38

    check-cast v12, [D

    array-length v3, v12

    if-eqz v3, :cond_3c

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_38
    instance-of v3, v12, [S

    if-eqz v3, :cond_39

    check-cast v12, [S

    array-length v3, v12

    if-eqz v3, :cond_3c

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_39
    instance-of v3, v12, [B

    if-eqz v3, :cond_3a

    check-cast v12, [B

    array-length v3, v12

    if-eqz v3, :cond_3c

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_3a
    instance-of v3, v12, [C

    if-eqz v3, :cond_3b

    check-cast v12, [C

    array-length v3, v12

    if-eqz v3, :cond_3c

    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_3b
    instance-of v3, v12, [Z

    if-eqz v3, :cond_3e

    check-cast v12, [Z

    array-length v3, v12

    if-nez v3, :cond_3d

    :cond_3c
    move-object v6, v11

    goto :goto_12

    :cond_3d
    array-length v3, v12

    invoke-static {v3, v10, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_3e
    move-object v6, v7

    :cond_3f
    :goto_12
    move-object v3, v6

    :goto_13
    const-string v4, " is not deleted"

    invoke-static {v2, v3, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    :goto_14
    const/4 v4, 0x0

    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    const-string v0, "DowndetectorFetcher"

    sget-object v2, Lk8b;->d:Lk8b;

    const-string v4, "downdetector http code "

    const-string v6, "fetched, valid="

    iget-object v7, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v7, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v8, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v8, Ly37;

    iget-object v8, v8, Ly37;->d:Lc2e;

    if-nez v8, :cond_41

    iget-object v8, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v8, Ly37;

    iget-object v8, v8, Ly37;->a:Ld2;

    iget-object v8, v8, Ld2;->b:Ljava/lang/Object;

    check-cast v8, Lc2e;

    invoke-static {v8}, Lypp;->c(Lc2e;)Lc2e;

    move-result-object v8

    iget-object v9, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v9, Ly37;

    iput-object v8, v9, Ly37;->d:Lc2e;

    :cond_41
    iget-object v9, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v9, Ly37;

    iget-object v9, v9, Ly37;->e:Lx37;

    new-instance v10, Lgs6;

    invoke-direct {v10, v3}, Lgs6;-><init>(B)V

    iget-object v11, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v11, Ly37;

    iget-object v11, v11, Ly37;->b:Lvr9;

    iput-object v11, v10, Lgs6;->a:Ljava/lang/Object;

    const-string v11, "Accept"

    const-string v12, "application/json"

    iget-object v13, v10, Lgs6;->c:Ljava/lang/Object;

    check-cast v13, Lezj;

    invoke-virtual {v13, v11, v12}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "GET"

    invoke-virtual {v10, v11, v5}, Lgs6;->e(Ljava/lang/String;Lsz8;)V

    if-eqz v9, :cond_42

    const-string v11, "If-None-Match"

    iget-object v12, v9, Lx37;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lgs6;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    invoke-virtual {v10}, Lgs6;->a()Lgth;

    move-result-object v10

    invoke-virtual {v8, v10}, Lc2e;->b(Lgth;)Lwdh;

    move-result-object v8

    sget-object v10, Lq17;->b:Ld5m;

    new-instance v11, Lkg4;

    const/16 v12, 0xf

    invoke-direct {v11, v8, v5, v12}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v12, 0x0

    invoke-static {v7, v10, v12, v11, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v3

    :try_start_1
    invoke-virtual {v8}, Lwdh;->e()Lnwh;

    move-result-object v8

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Ly37;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v10, v8, Lnwh;->d:I

    const/16 v11, 0x130

    if-ne v10, v11, :cond_45

    if-eqz v9, :cond_44

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_43

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_43

    const-string v4, "not modified"

    invoke-virtual {v1, v2, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    iget-object v0, v9, Lx37;->b:Lz37;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8}, Lnwh;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v3, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_18

    :cond_44
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "downdetector 304 without validator"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    const/16 v9, 0xc8

    if-ne v10, v9, :cond_4c

    iget-object v4, v8, Lnwh;->g:Lqwh;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Lqwh;->C()Lwh1;

    move-result-object v4

    if-eqz v4, :cond_4b

    const-wide/16 v9, 0x4001

    invoke-interface {v4, v9, v10}, Lwh1;->m0(J)Z

    move-result v9

    if-nez v9, :cond_4a

    sget-object v9, Lg47;->a:Lqo3;

    invoke-interface {v4}, Lwh1;->u0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lg47;->a(Ljava/lang/String;)Lz37;

    move-result-object v4

    const-string v9, "ETag"

    iget-object v10, v8, Lnwh;->f:Lnh9;

    invoke-virtual {v10, v9}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_46

    move-object v9, v5

    :cond_46
    if-eqz v9, :cond_47

    new-instance v10, Lx37;

    invoke-direct {v10, v9, v4}, Lx37;-><init>(Ljava/lang/String;Lz37;)V

    goto :goto_16

    :cond_47
    move-object v10, v5

    :goto_16
    iput-object v10, v1, Ly37;->e:Lx37;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_49

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_49

    if-eqz v4, :cond_48

    const/4 v9, 0x1

    goto :goto_17

    :cond_48
    const/4 v9, 0x0

    :goto_17
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v0, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_49
    :try_start_5
    invoke-virtual {v8}, Lnwh;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v3, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    move-object v0, v4

    :goto_18
    return-object v0

    :goto_19
    move-object v1, v0

    goto :goto_1a

    :cond_4a
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "downdetector body too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "empty downdetector body"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_19

    :goto_1a
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v8, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception v0

    :try_start_9
    invoke-interface {v7}, Le46;->d()Ls36;

    move-result-object v1

    invoke-static {v1}, Llpo;->p(Ls36;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v3, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_15
    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4d
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lx17;

    iget v8, v7, Lx17;->b:I

    if-lez v8, :cond_4d

    iget v7, v7, Lx17;->c:I

    if-lez v7, :cond_4d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4e
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx17;

    iget-object v6, v4, Lx17;->a:Lp26;

    new-instance v7, Lso0;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lso0;-><init>(B)V

    const/4 v8, 0x1

    iput v8, v7, Lso0;->d:I

    iget v9, v4, Lx17;->b:I

    iput v9, v7, Lso0;->b:I

    iget v4, v4, Lx17;->c:I

    iput v4, v7, Lso0;->c:I

    iget v10, v6, Lp26;->b:I

    if-ne v10, v3, :cond_4f

    move v10, v3

    goto :goto_1d

    :cond_4f
    move v10, v8

    :goto_1d
    iput v10, v7, Lso0;->d:I

    if-lez v9, :cond_50

    if-lez v4, :cond_50

    new-instance v4, Leum;

    invoke-direct {v4, v7}, Leum;-><init>(Lso0;)V

    new-instance v7, Le06;

    invoke-direct {v7, v6, v4}, Le06;-><init>(Lp26;Leum;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_50
    const-string v0, "width and height must be positive"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_51
    const-string v2, "DisplayLayoutListener"

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_52

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "updateDisplayLayout send size="

    invoke-static {v6, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lc27;

    iget-object v1, v1, Lc27;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1f;

    iget-object v1, v1, Ll1f;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9;

    invoke-virtual {v1}, Lm9;->a()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_53

    check-cast v1, Ld26;

    iget-object v1, v1, Ld26;->E0:Lcym;

    goto :goto_1e

    :cond_53
    move-object v1, v5

    :goto_1e
    if-eqz v1, :cond_56

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le06;

    iget-object v4, v3, Le06;->a:Lp26;

    iget v6, v4, Lp26;->b:I

    iget-object v4, v4, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v7, v1, Lcym;->b:Ljava/lang/Object;

    check-cast v7, Lrm4;

    iget-object v7, v7, Lrm4;->b:Ljava/lang/Object;

    check-cast v7, La0f;

    invoke-virtual {v7, v4}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Lg26;->c()Z

    move-result v7

    if-eqz v7, :cond_54

    iget-object v4, v4, Lg26;->b:Ltd2;

    iget-object v4, v4, Ltd2;->a:Lod2;

    if-eqz v4, :cond_54

    new-instance v7, Lvwl;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lvwl;-><init>(B)V

    iput-object v4, v7, Lvwl;->c:Ljava/lang/Object;

    iput v6, v7, Lvwl;->b:I

    iput-object v5, v7, Lvwl;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Lvwl;->e()Lpt2;

    move-result-object v4

    new-instance v6, Low1;

    iget-object v3, v3, Le06;->b:Leum;

    invoke-direct {v6, v4, v3}, Low1;-><init>(Lpt2;Leum;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_55
    iget-object v0, v1, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Ln16;

    invoke-virtual {v0, v2}, Ln16;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_20
    return-object v5

    :pswitch_16
    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;

    iget-object v1, v1, Lone/me/notifications/settings/screens/dialog/DialogNotificationsSettingsScreen;->d:Ltyd;

    invoke-virtual {v1, v0}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/devmenu/DevMenuGeneralPageScreen;

    iget-object v1, v1, Lone/me/devmenu/DevMenuGeneralPageScreen;->f:Lyo8;

    invoke-virtual {v1, v0}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Lkp6;

    iget-object v0, v0, Lkp6;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lw3a;

    iget-object v0, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v0, Lttd;

    const-string v1, "onNotif, chat.id = "

    monitor-enter v7

    :try_start_a
    iget-wide v2, v0, Lttd;->e:J

    iget-object v4, v7, Lw3a;->i:Lcji;

    invoke-virtual {v4}, Lcji;->a()J

    move-result-wide v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    cmp-long v2, v2, v4

    if-nez v2, :cond_57

    monitor-exit v7

    goto/16 :goto_21

    :cond_57
    :try_start_b
    iget-object v2, v7, Lw3a;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbg;

    invoke-virtual {v2, v0}, Lqbg;->J(Lttd;)V

    iget-object v2, v7, Lw3a;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu3d;

    invoke-virtual {v2, v0}, Lu3d;->v(Lttd;)V

    iget-object v2, v7, Lw3a;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbs3;

    iget-wide v3, v0, Lttd;->d:J

    invoke-virtual {v2, v3, v4}, Lbs3;->d0(J)Lzo3;

    move-result-object v8

    if-eqz v8, :cond_59

    const-string v2, "w3a"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v8, Lzo3;->a:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v8, Lzo3;->a:J

    invoke-virtual {v7, v3, v4}, Lw3a;->b(J)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_58

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-wide v4, v8, Lzo3;->a:J

    iget-object v6, v7, Lw3a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    iget-wide v4, v0, Lttd;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lvqd;

    iget-object v6, v0, Lttd;->f:Lwf0;

    invoke-direct {v5, v1, v2, v6}, Lvqd;-><init>(JLwf0;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, Lzo3;->a:J

    iget-wide v5, v0, Lttd;->e:J

    iget-object v0, v7, Lw3a;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lvo7;

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v7}, Lvo7;-><init>(BJJLjava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1770

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-wide v0, v8, Lzo3;->a:J

    invoke-virtual {v7, v0, v1}, Lw3a;->d(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_59
    monitor-exit v7

    :goto_21
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :goto_22
    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_22

    :pswitch_19
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v2, Lhl6;

    iget-object v2, v2, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lbcp;

    check-cast v1, Lav1;

    iget-object v1, v1, Lav1;->a:Lxsa;

    invoke-interface {v1}, Lxsa;->start()V

    :cond_5a
    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqe6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_d
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_5b

    new-instance v0, Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_26

    :cond_5b
    const-string v3, "select count(*) from call_events where iuid=?"

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    goto :goto_23

    :cond_5c
    const/4 v0, 0x0

    :goto_23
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

    goto :goto_26

    :goto_24
    move-object v3, v0

    goto :goto_25

    :catchall_5
    move-exception v0

    goto :goto_24

    :goto_25
    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_11
    invoke-static {v1, v3}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    iget-object v1, v2, Lqe6;->b:Lcq1;

    const-string v2, "CallAnalyticsDbHelper"

    const-string v3, "Unable to get total data size"

    new-instance v4, Lhn4;

    invoke-direct {v4, v0}, Lhn4;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2, v3, v4}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    :goto_26
    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1b
    sget-object v2, Lw5m;->a:Lw5m;

    const-string v3, "CallAnalyticsDbHelper"

    const-string v0, "Rows deleted => "

    const-string v4, "id in ("

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v5, Lne6;

    iget-object v6, v5, Lne6;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Lqe6;

    iget-object v12, v1, Lqe6;->b:Lcq1;

    if-eqz v5, :cond_5d

    const-string v0, "Nothing to delete"

    invoke-interface {v12, v3, v0}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_5d
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_5e

    :try_start_12
    const-string v5, "call_events"

    const-string v7, ","

    new-instance v10, Lme6;

    const/4 v8, 0x0

    invoke-direct {v10, v8}, Lme6;-><init>(B)V

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-virtual {v1, v5, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v3, v0}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_27

    :catchall_8
    move-exception v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v4, "Can\'t delete "

    const-string v5, " selected items"

    invoke-static {v1, v4, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v3, v1, v0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    :goto_27
    return-object v2

    :pswitch_1c
    move v8, v4

    move v7, v6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lfd6;->f:Ljava/lang/Object;

    check-cast v0, Ln3k;

    instance-of v2, v0, Lcc6;

    if-eqz v2, :cond_5f

    iget v0, v0, Ln3k;->a:I

    iget-object v1, v1, Lfd6;->g:Ljava/lang/Object;

    check-cast v1, Ln3k;

    iget v1, v1, Ln3k;->a:I

    if-gt v0, v1, :cond_5f

    move v4, v8

    goto :goto_28

    :cond_5f
    move v4, v7

    :goto_28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
