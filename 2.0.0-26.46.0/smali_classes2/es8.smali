.class public final synthetic Les8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Les8;->a:B

    iput-object p1, p0, Les8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Les8;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    iget-object p0, p0, Les8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnvc;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lnvc;->b:Llzc;

    iget-object v4, p0, Lnvc;->a:Lnu7;

    invoke-virtual {v0}, Llzc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lnvc;->d:Z

    if-nez v0, :cond_f

    iput-boolean v2, p0, Lnvc;->d:Z

    iget-object v0, p0, Lnvc;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra4;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    instance-of v6, v5, Levc;

    if-eqz v6, :cond_0

    move-object v1, v5

    check-cast v1, Levc;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Levc;->D:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    move v3, v2

    :cond_1
    invoke-virtual {v0, p1, v3}, Lra4;->A(IZ)V

    invoke-virtual {v4, p0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfth;)V

    goto/16 :goto_7

    :pswitch_0
    check-cast p0, Lone/me/members/list/MembersListWidget;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lone/me/members/list/MembersListWidget;->k:Lofj;

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Lone/me/members/list/MembersListWidget;->j:Lwt8;

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v0, p1, :cond_2

    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    move-object v1, p0

    check-cast v1, Lfbc;

    :cond_2
    return-object v1

    :pswitch_1
    check-cast p0, Lrbc;

    check-cast p1, Lfbc;

    check-cast p0, Lpbc;

    iget-object p0, p0, Lpbc;->a:Ljava/util/List;

    iget-wide v0, p1, Lfbc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    check-cast p1, Lg9e;

    sget-object p1, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Lpwa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->D1()Ln1c;

    move-result-object p0

    iget-object p0, p0, Ln1c;->h:Lly7;

    sget-object p1, Le35;->b:Le35;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    check-cast p0, Ljava/util/Map$Entry;

    check-cast p1, Lnub;

    iget-wide v0, p1, Lnub;->d:J

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_e

    goto/16 :goto_7

    :pswitch_4
    check-cast p0, Lwpb;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lwpb;->c(I)Lupb;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lkpb;

    check-cast p1, Landroid/view/MenuItem;

    iget-object p0, p0, Lkpb;->f:Lukd;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {p0, p1}, Lukd;->d(I)Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Llob;

    iget-object v0, p0, Llob;->n:Lsk6;

    invoke-virtual {v0, p1}, Lsk6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo8b;->k(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    check-cast p0, Lnjb;

    check-cast p1, Ljava/lang/Number;

    iget-object p0, p0, Lnjb;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/DecimalFormat;

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lone/me/devmenu/logsviewer/LogsViewerScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/devmenu/logsviewer/LogsViewerScreen;->g:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lo9e;->d()V

    :cond_3
    return-object v4

    :pswitch_9
    check-cast p0, Lxhb;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lxhb;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :pswitch_a
    check-cast p0, Lk69;

    :try_start_0
    invoke-interface {p0, p1}, Lk69;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, ""

    :goto_0
    return-object p0

    :pswitch_b
    check-cast p0, Lbyg;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lbyg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_c
    check-cast p0, Lo5b;

    instance-of v0, p1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    if-eqz v0, :cond_5

    check-cast p1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    invoke-virtual {p0}, Lo5b;->a()Lk5b;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v1, Ll5b;

    invoke-direct {v1, p0}, Ll5b;-><init>(Lk5b;)V

    :cond_4
    iput-object v1, p1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->a:Ll5b;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lo5b;->e(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :pswitch_d
    check-cast p0, Lbd3;

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lbd3;->m:Loy2;

    return-object p0

    :pswitch_e
    check-cast p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->A1()Lnu7;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-virtual {p0}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->C1()Lmik;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lig2;

    const/16 v2, 0x9

    invoke-direct {p1, p0, v0, v1, v2}, Lig2;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {p0, v0, v1, p1}, Lmik;->g1(JLig2;)V

    return-object v4

    :pswitch_f
    check-cast p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-virtual {p0}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->D1()Lgr7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcr7;

    invoke-direct {v0, p0, p1, v3}, Lcr7;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, p1, v0}, Lgr7;->e1(ILcr7;)V

    return-object v4

    :pswitch_10
    check-cast p0, Lone/me/android/join/JoinChatWidget;

    check-cast p1, Lg9e;

    sget-object p1, Lone/me/android/join/JoinChatWidget;->u:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lvbi;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_7
    :goto_2
    return-object v4

    :pswitch_11
    check-cast p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Lsme;

    move-result-object p0

    iget-object p1, p0, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    return-object v4

    :pswitch_12
    check-cast p0, Lpka;

    check-cast p1, Lyic;

    instance-of v0, p1, Lu85;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lpka;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    check-cast p1, Lu85;

    iget-object p1, p1, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object p0, p0, Lvw4;->c:Lhv4;

    invoke-virtual {p0, p1}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p0

    check-cast p0, Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lpka;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iget-wide v0, p1, Lyic;->h:J

    invoke-virtual {p0, v0, v1}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    :goto_3
    return-object p0

    :pswitch_13
    check-cast p0, Ljava/util/function/Predicate;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lujm;

    iget-object p1, p1, Lujm;->h:Lknm;

    if-eqz p1, :cond_e

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto/16 :goto_7

    :pswitch_14
    check-cast p0, Luh9;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Luh9;->e:Ljava/lang/String;

    const-string v0, "startRetriever: success"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Luh9;->h:Ls2q;

    return-object v4

    :pswitch_15
    check-cast p0, Llh9;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_a

    iget-object p0, p0, Llh9;->k:Llbk;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ldch;

    invoke-direct {v0, p1, v3}, Ldch;-><init>(Ljava/util/List;Z)V

    goto :goto_4

    :cond_9
    sget-object v0, Lcch;->a:Lcch;

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    return-object v4

    :pswitch_16
    check-cast p0, Lbd9;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lbd9;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyz7;

    check-cast p0, Llie;

    invoke-virtual {p0, p1}, Llie;->a(Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_17
    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "              "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "        "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v4

    :pswitch_18
    check-cast p0, Lzv8;

    check-cast p1, Ldr8;

    iget-object v0, p1, Ldr8;->a:Ljava/lang/String;

    const-string v1, "all.chat.folder"

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object p0, p0, Lzv8;->c:[J

    array-length v0, p0

    move v1, v3

    :goto_5
    if-ge v1, v0, :cond_b

    aget-wide v4, p0, v1

    iget-object v6, p1, Ldr8;->d:Lbld;

    invoke-virtual {v6, v4, v5}, Lbld;->c(J)Z

    move-result v4

    if-eqz v4, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    array-length p0, p0

    if-nez p0, :cond_f

    goto :goto_6

    :pswitch_19
    check-cast p0, Lone/me/folders/list/FoldersListScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/folders/list/FoldersListScreen;->h:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lo9e;->d()V

    :cond_c
    return-object v4

    :pswitch_1a
    check-cast p0, Lone/me/folders/picker/FolderMemberPickerScreen;

    check-cast p1, Landroid/view/View;

    sget p1, Lone/me/folders/picker/FolderMemberPickerScreen;->o:I

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lo9e;->d()V

    :cond_d
    return-object v4

    :pswitch_1b
    check-cast p0, Lus8;

    check-cast p1, Lus8;

    if-eq p1, p0, :cond_f

    :cond_e
    :goto_6
    move v2, v3

    :cond_f
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lone/me/folders/edit/FolderEditScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    invoke-virtual {p0}, Lone/me/folders/edit/FolderEditScreen;->C1()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lo9e;->d()V

    :cond_10
    return-object v4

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
