.class public final synthetic Ldo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldo8;->a:B

    iput-object p1, p0, Ldo8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldo8;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ldo8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Li3d;

    check-cast p1, Lpcc;

    instance-of v0, p1, Lf55;

    if-eqz v0, :cond_0

    check-cast p1, Lf55;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Li3d;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    iget-object p1, p1, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object p0, p0, Lht4;->c:Lur4;

    invoke-virtual {p0, p1}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p0

    check-cast p0, Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lf85;

    :cond_1
    return-object v2

    :pswitch_0
    check-cast p0, Lepc;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lepc;->b:Letc;

    iget-object v4, p0, Lepc;->a:Lbq7;

    invoke-virtual {v0}, Letc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lepc;->d:Z

    if-nez v0, :cond_11

    iput-boolean v1, p0, Lepc;->d:Z

    iget-object v0, p0, Lepc;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le74;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    instance-of v6, v5, Lwoc;

    if-eqz v6, :cond_2

    move-object v2, v5

    check-cast v2, Lwoc;

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, v2, Lwoc;->D:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    move v3, v1

    :cond_3
    invoke-virtual {v0, p1, v3}, Le74;->A(IZ)V

    invoke-virtual {v4, p0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Ldmh;)V

    goto/16 :goto_8

    :pswitch_1
    check-cast p0, Lone/me/members/list/MembersListWidget;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lone/me/members/list/MembersListWidget;->k:Lt4c;

    invoke-virtual {v0}, Li0b;->l()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Lone/me/members/list/MembersListWidget;->j:Lt4c;

    invoke-virtual {p0}, Li0b;->l()I

    move-result v0

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_4

    if-ltz p1, :cond_4

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    move-object v2, p0

    check-cast v2, Lx4c;

    :cond_4
    return-object v2

    :pswitch_2
    check-cast p0, Lj5c;

    check-cast p1, Lx4c;

    check-cast p0, Lh5c;

    iget-object p0, p0, Lh5c;->a:Ljava/util/List;

    iget-wide v0, p1, Lx4c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    check-cast p1, Lv2e;

    sget-object p1, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Ljqa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->D1()Lcvb;

    move-result-object p0

    iget-object p0, p0, Lcvb;->h:Lwt7;

    sget-object p1, Loz4;->b:Loz4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast p0, Ljava/util/Map$Entry;

    check-cast p1, Lcob;

    iget-wide v4, p1, Lcob;->d:J

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-nez p0, :cond_10

    goto/16 :goto_8

    :pswitch_5
    check-cast p0, Lmjb;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmjb;->c(I)Lkjb;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lajb;

    check-cast p1, Landroid/view/MenuItem;

    iget-object p0, p0, Lajb;->f:Ljed;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {p0, p1}, Ljed;->d(I)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcib;

    iget-object v0, p0, Lcib;->n:Lwg6;

    invoke-virtual {v0, p1}, Lwg6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj2b;->k(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    check-cast p0, Lgdb;

    check-cast p1, Ljava/lang/Number;

    iget-object p0, p0, Lgdb;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/DecimalFormat;

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lone/me/devmenu/logsviewer/LogsViewerScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/devmenu/logsviewer/LogsViewerScreen;->g:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_5
    return-object v4

    :pswitch_a
    check-cast p0, Lqbb;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lqbb;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :pswitch_b
    check-cast p0, Lv09;

    :try_start_0
    invoke-interface {p0, p1}, Lv09;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const-string p0, ""

    :goto_1
    return-object p0

    :pswitch_c
    check-cast p0, Lyqg;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lyqg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_d
    check-cast p0, Lkza;

    instance-of v0, p1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    if-eqz v0, :cond_7

    check-cast p1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    invoke-virtual {p0}, Lkza;->a()Lgza;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v2, Lhza;

    invoke-direct {v2, p0}, Lhza;-><init>(Lgza;)V

    :cond_6
    iput-object v2, p1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->a:Lhza;

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1}, Lkza;->e(Ljava/lang/Object;)V

    :goto_2
    return-object v4

    :pswitch_e
    check-cast p0, Lone/me/android/deeplink/LinkInterceptorWidget;

    check-cast p1, Lv2e;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Ld4i;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_9
    :goto_3
    return-object v4

    :pswitch_f
    check-cast p0, Ls93;

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ls93;->m:Lqv2;

    return-object p0

    :pswitch_10
    check-cast p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->A1()Lbq7;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-virtual {p0}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->C1()Lvak;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lee2;

    const/16 v2, 0x8

    invoke-direct {p1, p0, v0, v1, v2}, Lee2;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {p0, v0, v1, p1}, Lvak;->g1(JLee2;)V

    return-object v4

    :pswitch_11
    check-cast p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Ljqa;

    invoke-virtual {p0}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-virtual {p0}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->D1()Ltm7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpm7;

    invoke-direct {v0, p0, p1, v3}, Lpm7;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, p1, v0}, Ltm7;->e1(ILpm7;)V

    return-object v4

    :pswitch_12
    check-cast p0, Lone/me/android/join/JoinChatWidget;

    check-cast p1, Lv2e;

    sget-object p1, Lone/me/android/join/JoinChatWidget;->u:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Ld4i;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_b
    :goto_4
    return-object v4

    :pswitch_13
    check-cast p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Ljge;

    move-result-object p0

    iget-object p1, p0, Ljge;->i:Landroid/widget/EditText;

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
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-object v4

    :pswitch_14
    check-cast p0, Lqea;

    check-cast p1, Lpcc;

    instance-of v0, p1, Lf55;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lqea;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    check-cast p1, Lf55;

    iget-object p1, p1, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object p0, p0, Lht4;->c:Lur4;

    invoke-virtual {p0, p1}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p0

    check-cast p0, Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    goto :goto_5

    :cond_c
    iget-object p0, p0, Lqea;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    iget-wide v0, p1, Lpcc;->h:J

    invoke-virtual {p0, v0, v1}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    :goto_5
    return-object p0

    :pswitch_15
    check-cast p0, Ljava/util/function/Predicate;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzam;

    iget-object p1, p1, Lzam;->h:Ltem;

    if-eqz p1, :cond_10

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_8

    :pswitch_16
    check-cast p0, Lbc9;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lbc9;->e:Ljava/lang/String;

    const-string v0, "startRetriever: success"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lbc9;->h:Lgtp;

    return-object v4

    :pswitch_17
    check-cast p0, Lsb9;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lsb9;->k:Lu3k;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, La5h;

    invoke-direct {v0, p1, v3}, La5h;-><init>(Ljava/util/List;Z)V

    goto :goto_6

    :cond_d
    sget-object v0, Lz4h;->a:Lz4h;

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    return-object v4

    :pswitch_18
    check-cast p0, Ll79;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ll79;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv7;

    check-cast p0, Lcce;

    invoke-virtual {p0, p1}, Lcce;->a(Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_19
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

    :pswitch_1a
    check-cast p0, Lar8;

    check-cast p1, Lem8;

    iget-object v0, p1, Lem8;->a:Ljava/lang/String;

    const-string v2, "all.chat.folder"

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lar8;->c:[J

    array-length v0, p0

    move v2, v3

    :goto_7
    if-ge v2, v0, :cond_f

    aget-wide v4, p0, v2

    iget-object v6, p1, Lem8;->d:Lqed;

    invoke-virtual {v6, v4, v5}, Lqed;->c(J)Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    array-length p0, p0

    if-nez p0, :cond_11

    :cond_10
    move v1, v3

    :cond_11
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lone/me/folders/list/FoldersListScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/folders/list/FoldersListScreen;->h:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_12
    return-object v4

    :pswitch_1c
    check-cast p0, Lone/me/folders/picker/FolderMemberPickerScreen;

    check-cast p1, Landroid/view/View;

    sget p1, Lone/me/folders/picker/FolderMemberPickerScreen;->o:I

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_13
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
