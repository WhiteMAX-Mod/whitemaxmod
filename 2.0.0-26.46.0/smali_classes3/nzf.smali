.class public final Lnzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lczf;
.implements Lh9h;
.implements Lpkh;
.implements Lkhj;
.implements Lqwj;
.implements Lw6k;
.implements Ljqm;
.implements Ludn;
.implements Lj7o;
.implements Lxuj;
.implements Leae;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lt86;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p1, Lt86;->a:Ljava/lang/Object;

    iput-object p1, p0, Lnzf;->a:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnzf;->a:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu6k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzf;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnzf;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final Y(Landroid/view/Surface;La02;)V
    .locals 5

    iget-object v0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UserStoriesScreen. Video viewer, set surface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebn;

    invoke-interface {p0, p1}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-interface {p0, p2}, Lebn;->Z(La02;)V

    return-void
.end method

.method public final Z()I
    .locals 0

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La2n;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Ls0g;

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Lrkl;

    iget-object p0, p0, Lrkl;->a:Ls2q;

    invoke-virtual {p0}, Ls2q;->p()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/pip/PipScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x20000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lc1o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvzn;

    invoke-direct {v0, p1}, Lvzn;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lc1o;->h1(Ll0o;)V

    return-void
.end method

.method public final d(J)V
    .locals 5

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lv9h;

    move-result-object p0

    iget-object v0, p0, Lv9h;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onItemClick: id: "

    invoke-static {p1, p2, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lv9h;->v:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lo9h;

    invoke-interface {v3}, Lx6b;->getItemId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    move-object v2, v1

    :cond_2
    check-cast v2, Lo9h;

    instance-of v0, v2, Ll9h;

    if-eqz v0, :cond_5

    iget-boolean p1, p0, Lv9h;->p:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lv9h;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->W7:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 v0, 0x1cd

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lv9h;->z:Leoo;

    sget-object p2, Lv9h;->F:[Lpwa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p1, p0, p2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lapa;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lv9h;->y:Lfwk;

    invoke-virtual {p0, p1}, Lv9h;->p1(Lfwk;)V

    iget-object p0, p0, Lv9h;->h:Lly7;

    sget-object p1, Lz8h;->a:Lz8h;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, Lv9h;->o1(J)V

    return-void
.end method

.method public final e(JZ)V
    .locals 2

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Ls0g;

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    sget-object p3, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->A1()Lgfj;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lgpe;->i:J

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lgfj;->d1()Lb5f;

    move-result-object p1

    iget-object p1, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Lyrb;

    sget-object p2, Lbsb;->b:Lbsb;

    invoke-virtual {p0, p1, p2}, Lgfj;->f1(Lyrb;Lbsb;)V

    return-void

    :cond_0
    sget-wide v0, Lgpe;->k:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lgfj;->d1()Lb5f;

    move-result-object p1

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Lyrb;

    sget-object p2, Lbsb;->c:Lbsb;

    invoke-virtual {p0, p1, p2}, Lgfj;->f1(Lyrb;Lbsb;)V

    :cond_1
    return-void
.end method

.method public final f(JZ)V
    .locals 5

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lv9h;

    move-result-object p0

    iget-object v0, p0, Lv9h;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onItemChecked: id: "

    const-string v4, ", isChecked: "

    invoke-static {p1, p2, v3, v4, p3}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lv9h;->o1(J)V

    :cond_1
    return-void
.end method

.method public final g(Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 1

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lc1o;

    iget-object p0, p0, Lc1o;->C1:Lly7;

    new-instance v0, Lmf8;

    invoke-direct {v0, p1}, Lmf8;-><init>(Landroid/webkit/WebChromeClient$FileChooserParams;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Landroid/webkit/PermissionRequest;)V
    .locals 3

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lc1o;

    iget-object v0, p0, Lngn;->b:Lr16;

    new-instance v1, Lwo6;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lwo6;-><init>(Landroid/webkit/PermissionRequest;Lc1o;Lw16;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->b0()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(J)V
    .locals 1

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Ls0g;

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    sget-object v0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->A1()Lgfj;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lgfj;->e1(J)V

    return-void
.end method

.method public final k(J)V
    .locals 10

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lv9h;

    move-result-object p0

    iget-object v0, p0, Lv9h;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const-string v2, "onItemTrailingIconClick: id: "

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, p2, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const v0, 0x7f09082d

    int-to-long v0, v0

    cmp-long v0, p1, v0

    const v1, 0x7f090828

    if-nez v0, :cond_1

    const v4, 0x7f110c2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    int-to-long v4, v1

    cmp-long v4, p1, v4

    if-nez v4, :cond_2

    const v4, 0x7f11098f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lv9h;->D:Lbld;

    goto :goto_1

    :cond_3
    int-to-long v0, v1

    cmp-long v0, p1, v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lv9h;->r:Lbld;

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v4, :cond_6

    iget-object p0, p0, Lv9h;->g:Lly7;

    const-string p1, ":stories/publish/picker?title="

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0}, Ls25;->Z(Lbld;)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&preselected_ids="

    invoke-static {p1, p2, v1, v0}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_6
    iget-object p0, p0, Lv9h;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, ", has no effect"

    invoke-static {p1, p2, v2, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final l()Lv6k;
    .locals 0

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lu6k;

    return-object p0
.end method

.method public final m(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lwoo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwoo;

    iget v1, v0, Lwoo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwoo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwoo;

    invoke-direct {v0, p0, p1}, Lwoo;-><init>(Lnzf;Ly16;)V

    :goto_0
    iget-object p1, v0, Lwoo;->f:Ljava/lang/Object;

    iget v1, v0, Lwoo;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget p0, v0, Lwoo;->e:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lwoo;->d:Lnzf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p1, Lqva;

    iput-object p0, v0, Lwoo;->d:Lnzf;

    iput v5, v0, Lwoo;->h:I

    invoke-virtual {p1, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    check-cast p1, Luoo;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Luoo;->a:Z

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lqva;

    new-instance v1, Luoo;

    invoke-direct {v1, v3}, Luoo;-><init>(Z)V

    iput-object v2, v0, Lwoo;->d:Lnzf;

    iput p1, v0, Lwoo;->e:I

    iput v4, v0, Lwoo;->h:I

    invoke-virtual {p0, v1, v0}, Lqva;->e(Lrva;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move v7, p1

    move-object p1, p0

    move p0, v7

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    move v3, v5

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lt86;

    return-object p0
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Le1l;

    iget-object p0, p0, Le1l;->j:Llbk;

    sget-object v0, Ly1l;->a:Ly1l;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Le1l;

    iget-object p0, p0, Le1l;->j:Llbk;

    new-instance v0, Lw1l;

    invoke-direct {v0, p1}, Lw1l;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UserStoriesScreen. Video viewer, surface destroyed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final p(Ltnc;)Lmbn;
    .locals 10

    invoke-virtual {p1}, Ltnc;->w0()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v2, v0, :cond_6

    if-eqz v2, :cond_4

    const/4 v6, 0x1

    if-eq v2, v6, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ltnc;->B()V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ltnc;->V0()Lq1;

    move-result-object v7

    invoke-interface {v7}, Lxxm;->c()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    if-eqz v8, :cond_5

    invoke-interface {v7}, Lxxm;->c()I

    move-result v8

    invoke-static {v8}, Lj76;->b(I)V

    if-eq v8, v6, :cond_2

    move v6, v1

    :cond_2
    if-nez v6, :cond_5

    invoke-interface {v7}, Ls6a;->l()Ls5a;

    move-result-object v5

    invoke-interface {v5}, Ls5a;->f()I

    move-result v5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lxz4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t parse VideoQualityUpdate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoQualityUpdateNotificationParser"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p0, Lmbn;

    new-instance p1, Llbn;

    invoke-direct {p1, v3, v4, v5}, Llbn;-><init>(III)V

    invoke-direct {p0, p1}, Lmbn;-><init>(Llbn;)V

    return-object p0
.end method

.method public final q(Lfwa;)V
    .locals 2

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4i;

    iget-object v1, v0, Li4i;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Lfwa;->J0(Ljava/lang/String;)V

    iget-object v0, v0, Li4i;->b:Lo0q;

    invoke-virtual {v0, p1}, Lo0q;->d(Lfwa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La2n;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
