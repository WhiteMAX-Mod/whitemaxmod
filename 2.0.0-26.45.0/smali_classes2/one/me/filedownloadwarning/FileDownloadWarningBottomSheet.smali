.class public final Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006Ba\u0008\u0010\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u0007\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "chatId",
        "chatServerId",
        "postId",
        "messageId",
        "",
        "attachId",
        "fileId",
        "fileName",
        "fileUrl",
        "fileSize",
        "Lw3b;",
        "localAccountId",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLw3b;)V",
        "file-download-warning"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lm;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 120
    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    .line 121
    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    .line 123
    iput-object v0, p0, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->a:Lm;

    .line 124
    new-instance v1, Lka8;

    invoke-direct {v1, p1, p0}, Lka8;-><init>(Landroid/os/Bundle;Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;)V

    const/4 v2, 0x3

    .line 125
    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    .line 126
    iput-object v1, p0, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->b:Lvsa;

    .line 127
    new-instance v1, Lka8;

    invoke-direct {v1, p0, p1}, Lka8;-><init>(Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;Landroid/os/Bundle;)V

    .line 128
    new-instance p1, Lhg7;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class v1, Loa8;

    invoke-virtual {p0, v1, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    .line 129
    iput-object p1, p0, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->c:Lvsa;

    .line 130
    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x2a2

    .line 131
    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    .line 132
    iput-object p1, p0, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->d:Lvsa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLw3b;)V
    .locals 9

    move-object/from16 v0, p13

    iget v0, v0, Lw3b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Llye;

    const-string v2, "arg_account_id_override"

    invoke-direct {v1, v2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llye;

    const-string v2, "chat_id"

    invoke-direct {v0, v2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Llye;

    const-string v2, "chat_server_id"

    invoke-direct {p1, v2, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Llye;

    const-string v2, "post_id"

    invoke-direct {p2, v2, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance v2, Llye;

    const-string v3, "message_id"

    invoke-direct {v2, v3, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Llye;

    const-string v3, "attach_id"

    invoke-direct {p3, v3, p6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Llye;

    const-string v5, "file_id"

    invoke-direct {v4, v5, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Llye;

    const-string v5, "file_name"

    move-object/from16 v6, p9

    invoke-direct {v3, v5, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Llye;

    const-string v6, "file_url"

    move-object/from16 v7, p10

    invoke-direct {v5, v6, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Llye;

    const-string v8, "file_size"

    invoke-direct {v7, v8, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p4, p2

    move-object p6, p3

    move-object p2, v0

    move-object p5, v2

    move-object/from16 p8, v3

    move-object/from16 p7, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v7

    move-object p3, p1

    move-object p1, v1

    filled-new-array/range {p1 .. p10}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Loa8;
    .locals 0

    iget-object p0, p0, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa8;

    return-object p0
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->A1()Loa8;

    move-result-object p1

    iget-object v0, p1, Loa8;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf0;

    new-instance v1, Lfah;

    iget-wide v2, p1, Loa8;->d:J

    iget-wide v4, p1, Loa8;->i:J

    iget-object v6, p1, Loa8;->e:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    invoke-virtual {v0, v1}, Lhf0;->b(Lkah;)V

    invoke-virtual {p0}, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->A1()Loa8;

    move-result-object p1

    invoke-virtual {p1}, Loa8;->c1()Lmwj;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxa6;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lxa6;->a(Lmwj;I)V

    :cond_0
    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 8

    const p2, 0x7f090524

    iget-object v0, p0, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->d:Lvsa;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->A1()Loa8;

    move-result-object p1

    iget-object p2, p1, Loa8;->j:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Lo90;

    const/4 v2, 0x0

    const/16 v3, 0x1a

    invoke-direct {v1, p1, v2, v3}, Lo90;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {p1, p2, v1, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p2

    iget-object v1, p1, Loa8;->p:Lcqh;

    sget-object v3, Loa8;->q:[Ljqa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v1, p1, v3, p2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->A1()Loa8;

    move-result-object p0

    invoke-virtual {p0}, Loa8;->c1()Lmwj;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxa6;

    invoke-virtual {p1, p0, v2}, Lxa6;->a(Lmwj;I)V

    return-void

    :cond_0
    const p2, 0x7f090525

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->A1()Loa8;

    move-result-object p1

    iget-object p2, p1, Loa8;->n:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhf0;

    new-instance v1, Lfah;

    iget-wide v2, p1, Loa8;->d:J

    iget-wide v4, p1, Loa8;->i:J

    iget-object v6, p1, Loa8;->e:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    invoke-virtual {p2, v1}, Lhf0;->b(Lkah;)V

    invoke-virtual {p0}, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->A1()Loa8;

    move-result-object p0

    invoke-virtual {p0}, Loa8;->c1()Lmwj;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxa6;

    const/4 p2, 0x3

    invoke-virtual {p1, p0, p2}, Lxa6;->a(Lmwj;I)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/app/ActionBar$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/app/ActionBar$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const p1, 0x7f110662

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    const v0, 0x7f110661

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v0, 0x7f110660

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v7, 0x3

    const/4 v8, 0x3

    const v3, 0x7f090525

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f11065f

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const/16 v5, 0x20

    const v6, 0x7f090524

    invoke-direct {v0, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v3

    new-instance p1, Lla8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v3, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lone/me/android/root/RootController;

    if-eqz v2, :cond_1

    check-cast p1, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_4

    new-instance v2, Lm7i;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p1, 0x0

    const-string v3, "BottomSheetWidget"

    invoke-static {p1, v2, v0, v3}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_2

    :cond_3
    const-class p1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-class v5, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, p1, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, v2, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->A1()Loa8;

    move-result-object p1

    invoke-virtual {p1}, Loa8;->c1()Lmwj;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lone/me/filedownloadwarning/FileDownloadWarningBottomSheet;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxa6;

    invoke-virtual {p0, p1, v0}, Lxa6;->a(Lmwj;I)V

    :cond_5
    return-void
.end method
