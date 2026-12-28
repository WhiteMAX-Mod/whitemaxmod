.class public final Lto8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lto8;->e:B

    iput-object p3, p0, Lto8;->f:Ljava/lang/Object;

    iput-object p4, p0, Lto8;->g:Ljava/lang/Object;

    iput-object p5, p0, Lto8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lto8;->e:B

    iput-object p1, p0, Lto8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lto8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lto8;->e:B

    iput-object p2, p0, Lto8;->g:Ljava/lang/Object;

    iput-object p3, p0, Lto8;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lto8;->f:Ljava/lang/Object;

    check-cast p1, Loof;

    sget-object v0, Loof;->s:[Lpwa;

    iget-object p1, p1, Loof;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lto8;->f:Ljava/lang/Object;

    check-cast v0, Loof;

    iget-object v0, v0, Loof;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lo5p;->k(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    if-eqz p1, :cond_1

    const-string p1, "png"

    goto :goto_1

    :cond_1
    const-string p1, "jpg"

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lto8;->f:Ljava/lang/Object;

    check-cast v2, Loof;

    iget-object v2, v2, Loof;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj8;

    invoke-virtual {v2, p1}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lto8;->g:Ljava/lang/Object;

    check-cast v3, Lyth;

    iget-object v3, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    const/16 v4, 0x64

    invoke-static {v2, v3, v4, v0}, Lo5p;->l(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    iget-object v2, p0, Lto8;->f:Ljava/lang/Object;

    check-cast v2, Loof;

    iget-object v2, v2, Loof;->i:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "photo editing result: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with compress format: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Ltof;

    iget-object v0, v0, Ltof;->b:Ltn7;

    invoke-virtual {v0}, Ltn7;->b()Lone/me/photoeditor/state/EditorState;

    move-result-object v0

    iget-object p0, p0, Lto8;->f:Ljava/lang/Object;

    check-cast p0, Loof;

    iget-object p0, p0, Loof;->p:Lly7;

    new-instance v1, Lcof;

    invoke-direct {v1, p1, v0}, Lcof;-><init>(Landroid/net/Uri;Lone/me/photoeditor/state/EditorState;)V

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lto8;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lto8;->g:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    iget-object v1, p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->j:Luqf;

    invoke-virtual {v1, v0}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {p1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->n:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-nez v1, :cond_5

    iget-object p0, p0, Lto8;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->m:Ln91;

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->m:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgie;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->m:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgie;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lto8;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lto8;->g:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/picker/members/PickerMembersListWidget;

    iget-object v1, p1, Lone/me/chats/picker/members/PickerMembersListWidget;->j:Luqf;

    invoke-virtual {v1, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object p0, p0, Lto8;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p1, Lone/me/chats/picker/members/PickerMembersListWidget;->k:Ln91;

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p1}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lone/me/chats/picker/members/PickerMembersListWidget;->k:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgie;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lto8;->f:Ljava/lang/Object;

    check-cast p1, La8g;

    iget-object p1, p1, La8g;->J:Lly7;

    new-instance v0, Lfyb;

    iget-object v1, p0, Lto8;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lto8;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lfyb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lto8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v1, p0, Lto8;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lbwc;

    sget-object p1, Lxvc;->a:Lxvc;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->T1:Luuc;

    if-eqz p0, :cond_0

    sget-object p1, Lsoi;->b:Lsoi;

    iput-object p1, p0, Luuc;->E:Lsoi;

    :cond_0
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object p0

    iget-object p1, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {p1}, Lm6b;->l()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    goto/16 :goto_3

    :cond_1
    sget-object p1, Lovc;->a:Lovc;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->W1()V

    goto/16 :goto_3

    :cond_2
    sget-object p1, Lyvc;->a:Lyvc;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p1

    invoke-virtual {p1}, Lizc;->H1()Ln3d;

    move-result-object p1

    iget-object v1, p1, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lf34;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Lf34;-><init>(B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v1, p1, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, p1, Ln3d;->y:Lhpi;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lhpi;->i(Lhpi;JLsoi;II)V

    iget-object p0, p0, Lto8;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    new-instance p1, Lg0d;

    invoke-direct {p1, v0}, Lg0d;-><init>(Lone/me/messages/list/ui/MessagesListWidget;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_3
    sget-object p0, Lpvc;->a:Lpvc;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->z1()Lbid;

    move-result-object p0

    invoke-virtual {p0}, Lbid;->a()V

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->s1:Lzih;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lzih;->b()V

    goto/16 :goto_3

    :cond_4
    sget-object p0, Lqvc;->a:Lqvc;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lmnc;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lmnc;->a()V

    goto/16 :goto_3

    :cond_5
    instance-of p0, v1, Lwvc;

    if-eqz p0, :cond_9

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lmnc;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmnc;->h()Z

    move-result p1

    if-ne p1, v2, :cond_6

    invoke-virtual {p0}, Lmnc;->a()V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->z1()Lbid;

    move-result-object p0

    check-cast v1, Lwvc;

    iget p1, v1, Lwvc;->a:I

    iget-object v0, p0, Lbid;->g:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhd;

    iget-object v0, v0, Luhd;->a:Ljava/util/Set;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lbid;->a()V

    goto/16 :goto_3

    :cond_7
    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lbid;->f:Lzta;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0903cc

    if-eq p1, v0, :cond_8

    const v0, 0x7f0903d8

    if-eq p1, v0, :cond_8

    const v0, 0x7f0903d2

    if-ne p1, v0, :cond_15

    iput-boolean v2, p0, Lbid;->k:Z

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p0}, Lbid;->a()V

    goto/16 :goto_3

    :cond_9
    instance-of p0, v1, Lawc;

    if-eqz p0, :cond_a

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    check-cast v1, Lawc;

    iget-wide v0, v1, Lawc;->a:J

    const p1, 0x7f0903e2

    invoke-virtual {p0, p1, v0, v1}, Lizc;->k2(IJ)V

    goto/16 :goto_3

    :cond_a
    instance-of p0, v1, Lvvc;

    if-eqz p0, :cond_b

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->a2:Lqs7;

    if-eqz p0, :cond_15

    iput-boolean v2, p0, Lqs7;->q:Z

    goto/16 :goto_3

    :cond_b
    instance-of p0, v1, Lzvc;

    if-eqz p0, :cond_c

    check-cast v1, Lzvc;

    iget-wide p0, v1, Lzvc;->a:J

    iget-object v1, v1, Lzvc;->b:Ljava/util/List;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0, p0, p1, v1}, Lone/me/messages/list/ui/MessagesListWidget;->c2(JLjava/util/List;)V

    goto/16 :goto_3

    :cond_c
    instance-of p0, v1, Lsvc;

    if-eqz p0, :cond_d

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->Y1()V

    goto/16 :goto_3

    :cond_d
    sget-object p0, Lrvc;->a:Lrvc;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_11

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    check-cast p0, Lt2b;

    invoke-virtual {p0}, Lt2b;->M0()I

    move-result p0

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    check-cast v1, Lt2b;

    invoke-virtual {v1}, Lt2b;->O0()I

    move-result v1

    const/4 v4, -0x1

    if-eq p0, v4, :cond_10

    if-eq v1, v4, :cond_10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-gt p0, v1, :cond_f

    :goto_0
    iget-object v5, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {v5, p0}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eq p0, v1, :cond_f

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_f
    :goto_1
    move-object v8, v4

    goto :goto_2

    :cond_10
    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    const-string v1, "Can\'t dump messages because didn\'t exist in lm"

    invoke-static {p0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lwr7;->a:Lwr7;

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v7

    iget-object v0, p0, Lizc;->U1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lw0d;

    iget-object v6, p0, Lizc;->m2:Lwkh;

    iget-object p0, v9, Lw0d;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz76;

    new-instance v5, Lv0d;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lv0d;-><init>(Lwkh;ILjava/util/Map;Lw0d;Lw16;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v0, v5, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iget-object v0, v9, Lw0d;->g:Leoo;

    sget-object v1, Lw0d;->h:[Lpwa;

    aget-object p1, v1, p1

    invoke-virtual {v0, v9, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    sget-object p0, Ltvc;->a:Ltvc;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    check-cast p0, Lf4g;

    invoke-virtual {p0}, Lf4g;->i()Z

    move-result p0

    if-nez p0, :cond_12

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    check-cast p0, Lf4g;

    invoke-virtual {p0}, Lf4g;->s()Z

    move-result p0

    if-nez p0, :cond_12

    move v2, p1

    :cond_12
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    iget-object p0, p0, Lizc;->p3:Llbk;

    invoke-static {p0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_15

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->F1()Lo25;

    move-result-object p0

    check-cast p0, Lubb;

    iget-object v1, p0, Lubb;->f1:Ld7a;

    sget-object v3, Lubb;->t1:[Lpwa;

    const/16 v4, 0x2e

    aget-object v3, v3, v4

    invoke-virtual {v1, p0, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_15

    if-eqz v2, :cond_15

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->d2:Lywl;

    if-eqz p0, :cond_15

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->c2:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2m;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v0

    iput-object p0, v1, Ls2m;->c:Lywl;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    :cond_13
    iget-object p0, v1, Ls2m;->d:Lr2m;

    invoke-virtual {p0, v0, p1}, Lr2m;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_3

    :cond_14
    sget-object p0, Luvc;->a:Luvc;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->Y1()V

    :cond_15
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_16
    invoke-static {}, Lu3i;->n()V

    return-object v3
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lto8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Ldrd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lrs7;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lj4g;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lqoc;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lp1j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrq3;

    iget-object v0, p1, Lrq3;->a:Ljava/lang/Object;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto8;

    invoke-virtual {p0, v1}, Lto8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lto8;->e:B

    iget-object v1, p0, Lto8;->h:Ljava/lang/Object;

    iget-object v2, p0, Lto8;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lto8;

    check-cast v2, Lone/me/polls/screens/create/PollCreateScreen;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x1d

    invoke-direct {p0, p1, v2, v1, v0}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Lto8;

    iget-object p0, p0, Lto8;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, La8g;

    move-object v7, v2

    check-cast v7, Landroid/net/Uri;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0x1c

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lone/me/chats/picker/members/PickerMembersListWidget;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x1b

    invoke-direct {p0, v6, v2, v1, p1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x1a

    invoke-direct {p0, v6, v2, v1, p1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lpee;

    check-cast v1, Lone/me/startconversation/chat/PickChatMembers;

    const/16 p1, 0x19

    invoke-direct {p0, v2, v1, v6, p1}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v6, p1

    new-instance v4, Lto8;

    iget-object p0, p0, Lto8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Loof;

    move-object v8, v2

    check-cast v8, Lyth;

    move-object v9, v1

    check-cast v9, Ltof;

    const/16 v5, 0x18

    invoke-direct/range {v4 .. v9}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    move-object v6, p1

    new-instance v4, Lto8;

    iget-object p0, p0, Lto8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lx7h;

    move-object v8, v2

    check-cast v8, Lq16;

    move-object v9, v1

    check-cast v9, Lfc;

    const/16 v5, 0x17

    invoke-direct/range {v4 .. v9}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Le3f;

    check-cast v1, Ld3f;

    const/16 p1, 0x16

    invoke-direct {p0, v2, v1, v6, p1}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x15

    invoke-direct {p0, v6, v2, v1, p1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    check-cast v1, Ls2m;

    const/16 p1, 0x14

    invoke-direct {p0, v6, v2, v1, p1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lizc;

    check-cast v1, Ljs3;

    const/16 p1, 0x13

    invoke-direct {p0, v2, v1, v6, p1}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v6, p1

    new-instance v4, Lto8;

    iget-object p0, p0, Lto8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lizc;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    const/16 v5, 0x12

    invoke-direct/range {v4 .. v9}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lone/me/sdk/messagewrite/MessageWriteWidget;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x11

    invoke-direct {p0, v6, v2, v1, p1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Layi;

    check-cast v1, Lone/me/sdk/messagewrite/MessageWriteWidget;

    const/16 p1, 0x10

    invoke-direct {p0, v6, v2, v1, p1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lxkc;

    check-cast v1, Lone/me/sdk/messagewrite/MessageWriteWidget;

    const/16 p1, 0xf

    invoke-direct {p0, v2, v1, v6, p1}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lone/me/mediapicker/MediaPickerScreen;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0xe

    invoke-direct {p0, v6, v2, v1, p1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v6, p1

    new-instance v4, Lto8;

    iget-object p0, p0, Lto8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lxzb;

    move-object v8, v2

    check-cast v8, Lone/me/photoeditor/state/EditorState;

    move-object v9, v1

    check-cast v9, Landroid/net/Uri;

    const/16 v5, 0xd

    invoke-direct/range {v4 .. v9}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lone/me/chatmediabar/MediaBarWidget;

    check-cast v1, Lcdg;

    const/16 p1, 0xc

    invoke-direct {p0, v6, v2, v1, p1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Ljnb;

    check-cast v1, Lz76;

    const/16 p1, 0xb

    invoke-direct {p0, v2, v1, v6, p1}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    move-object v6, p1

    new-instance v4, Lto8;

    iget-object p0, p0, Lto8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvgb;

    move-object v8, v2

    check-cast v8, Lyth;

    move-object v9, v1

    check-cast v9, Lbgc;

    const/16 v5, 0xa

    invoke-direct/range {v4 .. v9}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Luza;

    check-cast v1, Ljs3;

    const/16 p1, 0x9

    invoke-direct {p0, v2, v1, v6, p1}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v6, p1

    new-instance v4, Lto8;

    iget-object p0, p0, Lto8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkn9;

    move-object v8, v2

    check-cast v8, Ljava/io/File;

    move-object v9, v1

    check-cast v9, Ljava/io/File;

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    move-object v6, p1

    new-instance v4, Lto8;

    iget-object p0, p0, Lto8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lq99;

    move-object v8, v2

    check-cast v8, Lru/ok/messages/gallery/LocalMediaItem;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct/range {v4 .. v9}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_16
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lq99;

    const/4 p1, 0x6

    invoke-direct {p0, v2, v1, v6, p1}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lone/me/chats/forward/ForwardPickerScreen;

    check-cast v1, Landroid/view/View;

    const/4 p1, 0x5

    invoke-direct {p0, v6, v2, v1, p1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lone/me/chats/forward/ForwardPickerScreen;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 p1, 0x4

    invoke-direct {p0, v2, v1, v6, p1}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lxeh;

    check-cast v1, Lone/me/chats/forward/ForwardPickerScreen;

    const/4 p1, 0x3

    invoke-direct {p0, v6, v2, v1, p1}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lay8;

    check-cast v1, Luth;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, v6, p1}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v6, p1

    new-instance v4, Lto8;

    iget-object p0, p0, Lto8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lss8;

    move-object v8, v2

    check-cast v8, Lone/me/sdk/textsource/TextSource;

    move-object v9, v1

    check-cast v9, Lone/me/sdk/textsource/TextSource;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1c
    move-object v6, p1

    new-instance p0, Lto8;

    check-cast v2, Lyth;

    check-cast v1, Lwl3;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v1, v6, p1}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lto8;->f:Ljava/lang/Object;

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
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lto8;->e:B

    const/16 v2, 0x8

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Li8g;

    if-eqz v1, :cond_b

    instance-of v2, v1, Lntj;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v2, v2, Lone/me/polls/screens/create/PollCreateScreen;->v:Lqpe;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lqpe;->b()V

    :cond_0
    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/polls/screens/create/PollCreateScreen;

    new-instance v3, Lone/me/sdk/snackbar/a;

    invoke-direct {v3, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    check-cast v1, Lntj;

    iget v5, v1, Lntj;->b:I

    invoke-direct {v4, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v0, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    new-instance v11, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-object v4, v0, Lone/me/polls/screens/create/PollCreateScreen;->p:Lpkh;

    sget-object v5, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    aget-object v6, v5, v7

    invoke-interface {v4, v0, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpee;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v6, v0, Lone/me/polls/screens/create/PollCreateScreen;->p:Lpkh;

    aget-object v5, v5, v7

    invoke-interface {v6, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpee;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v10, :cond_2

    iget v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    add-int v14, v4, v9

    const/4 v15, 0x0

    const/16 v16, 0x3b

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v3, v11}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    iget-object v0, v1, Lntj;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    iput-object v0, v2, Lone/me/polls/screens/create/PollCreateScreen;->v:Lqpe;

    goto/16 :goto_2

    :cond_3
    instance-of v2, v1, Lv1i;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    check-cast v1, Lv1i;

    iget-wide v1, v1, Lv1i;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_4
    instance-of v2, v1, Lpo9;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lefp;->d(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_5
    instance-of v2, v1, Ljtj;

    if-eqz v2, :cond_b

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Ljtj;

    iget-object v15, v1, Ljtj;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v2, v2, Lone/me/polls/screens/create/PollCreateScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v12

    iget-boolean v1, v1, Ljtj;->b:Z

    new-instance v17, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    const/16 v20, 0x58

    const/16 v21, 0x0

    const-wide/16 v13, 0x1

    const/16 v16, 0x0

    move-object/from16 v11, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v1

    invoke-direct/range {v11 .. v21}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Laab;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILvp6;)V

    iget-object v0, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v11, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_7

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_7
    move-object v0, v10

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    :cond_8
    if-eqz v10, :cond_a

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    const-string v1, "BottomSheetWidget"

    invoke-static {v9, v0, v8, v1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_2

    :cond_9
    const-class v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-class v4, Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, v0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    sget-object v10, Lpem;->a:Lpem;

    goto :goto_3

    :cond_b
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lto8;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lto8;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lto8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lbld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v1, v1, Lbld;->d:I

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lpee;

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/startconversation/chat/PickChatMembers;

    if-nez v1, :cond_c

    const v1, 0x7f110951

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Lpee;->j(Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Lpee;->setEnabled(Z)V

    goto :goto_4

    :cond_c
    iget-object v3, v0, Lone/me/startconversation/chat/PickChatMembers;->m:Ly5j;

    check-cast v3, Lg4g;

    invoke-virtual {v3}, Lg4g;->d()I

    move-result v3

    if-le v1, v3, :cond_d

    invoke-virtual {v2, v9}, Lpee;->setEnabled(Z)V

    goto :goto_4

    :cond_d
    const v3, 0x7f110950

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0}, Lpee;->j(Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Lpee;->setEnabled(Z)V

    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lto8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lx7h;

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lq16;

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Lfc;

    iget-object v3, v1, Lx7h;->d:Ljava/lang/Object;

    check-cast v3, Lq16;

    if-ne v3, v2, :cond_17

    iget-boolean v3, v2, Lq16;->a:Z

    if-nez v3, :cond_17

    iget-object v3, v2, Lq16;->e:Ljava/lang/Object;

    check-cast v3, Lfz2;

    iget-object v4, v0, Lfc;->b:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v6, v2, Lq16;->b:Ljava/lang/Object;

    check-cast v6, Lxsm;

    iget-wide v6, v6, Lxsm;->a:J

    invoke-static {v5, v6, v7}, Lovp;->c(Lone/video/calls/sdk/id/ParticipantId;J)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v0, Lfz2;->b:Lfz2;

    invoke-virtual {v1, v2, v0, v8}, Lx7h;->e(Lq16;Lfz2;Z)V

    goto/16 :goto_6

    :cond_f
    iget-object v4, v0, Lfc;->c:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v6, v2, Lq16;->b:Ljava/lang/Object;

    check-cast v6, Lxsm;

    iget-wide v6, v6, Lxsm;->a:J

    invoke-static {v5, v6, v7}, Lovp;->c(Lone/video/calls/sdk/id/ParticipantId;J)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_5

    :cond_11
    iget-object v4, v0, Lfc;->d:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v6, v2, Lq16;->b:Ljava/lang/Object;

    check-cast v6, Lxsm;

    iget-wide v6, v6, Lxsm;->a:J

    invoke-static {v5, v6, v7}, Lovp;->c(Lone/video/calls/sdk/id/ParticipantId;J)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_5
    sget-object v0, Lfz2;->c:Lfz2;

    invoke-virtual {v1, v2, v0, v8}, Lx7h;->e(Lq16;Lfz2;Z)V

    goto :goto_6

    :cond_13
    iget-object v0, v0, Lfc;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v5, v2, Lq16;->b:Ljava/lang/Object;

    check-cast v5, Lxsm;

    iget-wide v5, v5, Lxsm;->a:J

    invoke-static {v4, v5, v6}, Lovp;->c(Lone/video/calls/sdk/id/ParticipantId;J)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v3, :cond_15

    invoke-virtual {v1, v2, v3, v8}, Lx7h;->e(Lq16;Lfz2;Z)V

    goto :goto_6

    :cond_15
    iput-boolean v8, v2, Lq16;->a:Z

    iget-object v0, v1, Lx7h;->b:Ljava/lang/Object;

    check-cast v0, La2c;

    invoke-virtual {v0}, La2c;->d()Ljava/lang/Object;

    iget-object v0, v2, Lq16;->d:Ljava/lang/Object;

    check-cast v0, Lqh5;

    sget-object v1, Lfz2;->a:Lfz2;

    invoke-virtual {v0, v1}, Lvpa;->W(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    sget-object v0, Lfz2;->d:Lfz2;

    invoke-virtual {v1, v2, v0, v8}, Lx7h;->e(Lq16;Lfz2;Z)V

    :cond_17
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Ldrd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Le3f;

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Ld3f;

    sget-object v3, Le3f;->g:[Lpwa;

    iget-object v3, v0, Ld3f;->a:Ljava/lang/Long;

    iget v0, v0, Ld3f;->b:I

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Ldrd;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v11, v1

    cmp-long v5, v11, v3

    if-ltz v5, :cond_18

    iget v5, v2, Le3f;->e:I

    add-int/lit8 v9, v5, 0x1

    iput v9, v2, Le3f;->e:I

    goto :goto_7

    :cond_18
    iput v9, v2, Le3f;->e:I

    :goto_7
    if-lt v9, v0, :cond_1a

    iget-object v5, v2, Le3f;->a:Lxz4;

    const-string v7, "p2p relay switch triggered. actual rtt "

    const-string v8, ", threshold "

    invoke-static {v1, v3, v4, v7, v8}, Lhu5;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ", violations "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "P2pRelaySwitchTrigger"

    invoke-virtual {v5, v7, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Le3f;->b:Lco1;

    invoke-virtual {v1}, Lco1;->d()Ljava/lang/Object;

    iget-object v1, v2, Le3f;->c:Lj66;

    iget-object v1, v1, Lj66;->m:Lj5d;

    iget-object v1, v1, Lj5d;->a:Ljava/lang/Object;

    check-cast v1, Lco1;

    invoke-virtual {v1}, Lco1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li12;

    if-eqz v1, :cond_19

    const-string v5, "rtt_"

    const-string v7, "_"

    invoke-static {v0, v3, v4, v5, v7}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lry7;

    invoke-direct {v3, v0}, Lry7;-><init>(Ljava/lang/String;)V

    const-string v0, "client_requested_p2p_relay"

    invoke-static {v1, v0, v3, v10, v6}, Li12;->c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V

    :cond_19
    invoke-virtual {v2}, Le3f;->a()V

    :cond_1a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lto8;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lq2m;

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v3, v2, Lone/me/messages/list/ui/MessagesListWidget;->d2:Lywl;

    if-eqz v3, :cond_1c

    iget-boolean v4, v1, Lq2m;->b:Z

    if-nez v4, :cond_1b

    move v5, v7

    :cond_1b
    iput v5, v3, Lywl;->f:I

    iget-object v4, v3, Lywl;->n:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luwl;

    iput v5, v4, Luwl;->c:I

    invoke-virtual {v4}, Luwl;->c()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v1, Lq2m;->a:Landroid/graphics/Point;

    const v4, 0x800035

    const-wide/16 v5, 0xfa0

    invoke-virtual {v3, v1, v4, v5, v6}, Lywl;->e(Landroid/graphics/Point;IJ)V

    invoke-virtual {v2}, Lone/me/messages/list/ui/MessagesListWidget;->F1()Lo25;

    move-result-object v1

    check-cast v1, Lubb;

    iget-object v3, v1, Lubb;->f1:Ld7a;

    sget-object v4, Lubb;->t1:[Lpwa;

    const/16 v5, 0x2e

    aget-object v4, v4, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v4, v5}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Ls2m;

    invoke-virtual {v2}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v1

    iget-object v2, v0, Ls2m;->d:Lr2m;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lhth;)V

    iput-object v10, v0, Ls2m;->c:Lywl;

    :cond_1c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lizc;

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Ljs3;

    :try_start_0
    sget-object v3, Lizc;->I3:[Lpwa;

    iget-object v3, v2, Lizc;->S1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpic;

    iget-object v2, v2, Lizc;->A3:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Lpic;->a(Ljs3;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "restartCommentsViewportPolling fail"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lizc;

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v3, Lizc;->I3:[Lpwa;

    invoke-virtual {v1, v2, v10, v0}, Lizc;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v3, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v2, Lxkc;->h:Ltkc;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lxkc;->x()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Layi;

    iget-object v2, v2, Layi;->b:Lzxi;

    invoke-virtual {v2, v1}, Lm6b;->I(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    if-le v1, v8, :cond_1d

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v8}, Lxkc;->r(Z)V

    goto :goto_9

    :cond_1d
    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v9}, Lxkc;->r(Z)V

    :goto_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lrs7;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v0, Lxkc;

    invoke-static {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->C1(Lrs7;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lxkc;->m(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/mediapicker/MediaPickerScreen;

    if-eqz v1, :cond_1e

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v2}, Lone/me/mediapicker/MediaPickerScreen;->F1()Lxy4;

    move-result-object v1

    iget-object v3, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lxy4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partial_media_access_widget"

    invoke-static {v1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v3, v9}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v1, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;

    iget-object v5, v2, Lone/me/mediapicker/MediaPickerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v5}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v5

    invoke-direct {v1, v5}, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;-><init>(Laab;)V

    invoke-static {v1, v10, v10}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v1, v4}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto :goto_a

    :cond_1e
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v2}, Lone/me/mediapicker/MediaPickerScreen;->F1()Lxy4;

    move-result-object v1

    invoke-virtual {v1}, Lxy4;->c()V

    invoke-virtual {v2}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, Lone/me/mediapicker/MediaPickerScreen;->E1()Ljk3;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v2, v9}, Lone/me/mediapicker/MediaPickerScreen;->A1(Z)V

    :cond_1f
    :goto_a
    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, Lf4c;

    invoke-direct {v1, v2, v8}, Lf4c;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-static {v0, v1}, Lbgn;->d(Landroid/view/View;Lv59;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    sget-object v1, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v2, Lxzb;

    invoke-virtual {v2}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v2

    iget-object v3, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v3, Lxzb;

    if-nez v2, :cond_20

    iget-object v0, v3, Lxzb;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_22

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "onPhotoDrawingSuccess: no media found to crop"

    invoke-virtual {v2, v3, v0, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_20
    invoke-virtual {v3}, Lxzb;->j1()Lgbb;

    move-result-object v3

    iget-object v3, v3, Lgbb;->a:Lqyi;

    invoke-virtual {v3, v2}, Lqyi;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->c()Lpom;

    move-result-object v3

    goto :goto_b

    :cond_21
    new-instance v3, Lpom;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_b
    iget-object v4, v0, Lto8;->g:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lone/me/photoeditor/state/EditorState;

    iput-object v9, v3, Lpom;->d:Ljava/lang/Object;

    iget-object v4, v0, Lto8;->h:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Landroid/net/Uri;

    iput-object v6, v3, Lpom;->b:Ljava/lang/Object;

    iput-object v6, v3, Lpom;->a:Ljava/lang/Object;

    new-instance v5, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v4, v3, Lpom;->c:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lone/me/image/crop/model/CropState;

    iget-object v3, v3, Lpom;->e:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/net/Uri;

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lone/me/image/crop/model/CropState;Lone/me/photoeditor/state/EditorState;Landroid/net/Uri;)V

    iget-object v3, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v3, Lxzb;

    invoke-virtual {v3}, Lxzb;->j1()Lgbb;

    move-result-object v3

    iget-object v3, v3, Lgbb;->a:Lqyi;

    invoke-virtual {v3, v5, v2}, Lqyi;->r(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V

    iget-object v0, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget-object v0, v0, Lxzb;->w:Lly7;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_22
    :goto_c
    return-object v1

    :pswitch_10
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chatmediabar/MediaBarWidget;

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v2}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v2

    iget-object v2, v2, Lqtb;->C:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Likg;->b:Likg;

    if-eq v2, v3, :cond_2c

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v2}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v2

    iget-object v2, v2, Lqtb;->F:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v2, Lcdg;

    iget-object v2, v2, Lcdg;->b:Lycg;

    sget-object v3, Lycg;->b:Lycg;

    if-ne v2, v3, :cond_23

    move v2, v8

    goto :goto_d

    :cond_23
    move v2, v9

    :goto_d
    iget-object v3, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v3}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v3

    iget-object v3, v3, Lcdg;->e:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_24

    move v3, v8

    goto :goto_e

    :cond_24
    move v3, v9

    :goto_e
    if-eqz v1, :cond_25

    if-eqz v2, :cond_25

    if-nez v3, :cond_25

    move v3, v8

    goto :goto_f

    :cond_25
    move v3, v9

    :goto_f
    iget-object v4, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v4, Lone/me/chatmediabar/MediaBarWidget;

    iget-object v4, v4, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_27

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_27

    iget-object v11, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v11, Lcdg;

    iget-object v11, v11, Lcdg;->b:Lycg;

    iget-object v12, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v12, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v12}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v12

    iget-object v12, v12, Lcdg;->e:Landroid/animation/ValueAnimator;

    if-nez v12, :cond_26

    move v8, v9

    :cond_26
    const-string v12, " isKeyboardOpened="

    const-string v13, ", scrollState="

    const-string v14, "onCreateView(): setFullScreen?="

    invoke-static {v14, v3, v12, v1, v13}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ",crollState="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", animating="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v4, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    if-eqz v3, :cond_28

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v2}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v2

    invoke-virtual {v2}, Lcdg;->k()V

    :cond_28
    iget-object v0, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmediabar/MediaBarWidget;

    iget-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->H:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_29
    iget-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->G:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    move-result v2

    if-eqz v1, :cond_2b

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object v3, v0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    if-nez v3, :cond_2a

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v3

    :cond_2a
    invoke-virtual {v1, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->f:I

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v9, v1, 0xff

    :cond_2b
    new-array v1, v5, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v3, Lu32;

    invoke-direct {v3, v0, v2, v9}, Lu32;-><init>(Lone/me/chatmediabar/MediaBarWidget;II)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->H:Landroid/animation/ValueAnimator;

    :cond_2c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lj4g;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Ljnb;

    sget-object v5, Ljnb;->D:Lfee;

    invoke-virtual {v2}, Ljnb;->f1()Le4g;

    move-result-object v2

    invoke-virtual {v2}, Le4g;->h()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v5, Ljnb;

    invoke-virtual {v5}, Ljnb;->f1()Le4g;

    move-result-object v5

    invoke-virtual {v5}, Le4g;->j()Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->m()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_2d

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v7, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v1}, Ls05;->c()Ljava/lang/String;

    move-result-object v1

    const-string v12, ", contacts-settings-move="

    const-string v13, ", digitalid-botid="

    const-string v14, "awaitDigitalBot: "

    invoke-static {v14, v1, v12, v2, v13}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v11, v0, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    if-eqz v2, :cond_2e

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2f

    :cond_2e
    move v8, v9

    :cond_2f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lvgb;

    iget-object v2, v1, Lvgb;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwic;

    iget-object v3, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v3, Lyth;

    iget-object v3, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lyic;

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Lbgc;

    iget-object v0, v0, Lbgc;->h:Lsf0;

    iget-object v1, v1, Lvgb;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrqi;

    invoke-static {v0, v1}, Lhgd;->z(Lsf0;Lrqi;)Lmg0;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lwic;->g(Lyic;Lmg0;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lov3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Luza;

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Ljs3;

    sget-object v5, Lfw3;->b:Lfw3;

    iput-object v5, v1, Lov3;->c:Lfw3;

    iput-wide v3, v1, Lov3;->y:J

    invoke-virtual {v1}, Lov3;->d()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v2, Luza;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqqi;

    invoke-virtual {v6}, Lqqi;->a()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljs3;->C0()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, Luza;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqi;

    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v5

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v5, v1, Lov3;->S:Ln50;

    invoke-virtual {v5, v2}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_30
    invoke-virtual {v1}, Lov3;->b()Lxv3;

    move-result-object v0

    invoke-virtual {v0}, Lxv3;->a()Lwv3;

    move-result-object v0

    iput-wide v3, v0, Lwv3;->e:J

    new-instance v2, Lxv3;

    invoke-direct {v2, v0}, Lxv3;-><init>(Lwv3;)V

    iput-object v2, v1, Lov3;->o:Lxv3;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lkn9;

    iget-object v1, v1, Lkn9;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/snackbar/g;

    check-cast v1, Lone/me/sdk/snackbar/a;

    const-string v2, "\u0414\u0430\u043c\u043f \u043f\u0430\u043c\u044f\u0442\u0438 \u0437\u0430\u043a\u043e\u043d\u0447\u0438\u043b\u0441\u044f"

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0424\u0430\u0439\u043b: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    :cond_31
    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v1, Lhbb;->d:Lhbb;

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v2, Lq99;

    iget-object v5, v2, Lq99;->x:Lqyi;

    iget-object v6, v2, Lq99;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v7, v6, Lone/me/sdk/gallery/GalleryMode;->b:Z

    if-nez v7, :cond_32

    iget-object v7, v13, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    if-eq v7, v1, :cond_40

    :cond_32
    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lryi;

    iget-object v11, v11, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object v12, v13, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v11}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v11

    invoke-static {v12, v11}, Legp;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v11

    if-eqz v11, :cond_33

    goto :goto_11

    :cond_34
    move-object v7, v10

    :goto_11
    check-cast v7, Lryi;

    if-eqz v7, :cond_35

    iget-object v0, v7, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    if-nez v0, :cond_36

    :cond_35
    invoke-static {v13}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    :cond_36
    if-eqz v7, :cond_37

    iget-object v11, v7, Lryi;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    if-eqz v11, :cond_37

    :goto_12
    move-object v15, v11

    goto :goto_13

    :cond_37
    invoke-virtual {v5, v0}, Lqyi;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    move-result-object v11

    goto :goto_12

    :goto_13
    if-eqz v15, :cond_38

    iget-object v11, v15, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->e:Landroid/net/Uri;

    move-object/from16 v17, v11

    goto :goto_14

    :cond_38
    move-object/from16 v17, v10

    :goto_14
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-ge v11, v12, :cond_39

    iget-object v11, v13, Lru/ok/messages/gallery/LocalMediaItem;->f:Ljava/lang/Integer;

    if-eqz v11, :cond_39

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_15

    :cond_39
    move v11, v9

    :goto_15
    iget-object v12, v13, Lru/ok/messages/gallery/LocalMediaItem;->k:Landroid/net/Uri;

    invoke-static {v15, v0}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->b(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Z

    move-result v14

    if-eqz v14, :cond_3b

    invoke-static {v15, v0}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3a

    iget-object v0, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->c:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    move/from16 v22, v9

    move-object/from16 v23, v11

    goto :goto_17

    :cond_3a
    move/from16 v22, v9

    :goto_16
    move-object/from16 v23, v12

    goto :goto_17

    :cond_3b
    move/from16 v22, v11

    goto :goto_16

    :goto_17
    invoke-static {v13}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    invoke-virtual {v5, v0}, Lqyi;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v18

    iget-boolean v12, v6, Lone/me/sdk/gallery/GalleryMode;->c:Z

    iget-object v0, v2, Lq99;->q:Lv89;

    iget-object v14, v0, Lv89;->g:Lz2i;

    iget-object v0, v2, Lq99;->d:Landroid/content/Context;

    iget-object v5, v13, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    move-wide/from16 v19, v3

    iget-wide v3, v13, Lru/ok/messages/gallery/LocalMediaItem;->e:J

    if-ne v5, v1, :cond_3c

    const v1, 0x7f110ce5

    goto :goto_18

    :cond_3c
    const v1, 0x7f110a2e

    :goto_18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    cmp-long v5, v3, v19

    if-gtz v5, :cond_3d

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_19
    move-object/from16 v25, v0

    goto :goto_1a

    :cond_3d
    new-instance v5, Ljava/util/Date;

    const-wide/16 v19, 0x3e8

    mul-long v3, v3, v19

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-object v11, v2, Lq99;->k:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsdi;

    invoke-interface {v11}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v11

    invoke-static {v0, v3, v4, v11}, Lpbe;->G(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f110452

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v4

    invoke-virtual {v4, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lq99;->l:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110450

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x3e

    const-string v25, ". "

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_19

    :goto_1a
    if-eqz v7, :cond_3e

    iget-object v10, v7, Lryi;->b:Lo2n;

    :cond_3e
    move-object/from16 v16, v10

    iget-boolean v0, v6, Lone/me/sdk/gallery/GalleryMode;->i:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v6, Lone/me/sdk/gallery/GalleryMode;->j:Z

    if-nez v0, :cond_3f

    move/from16 v24, v9

    goto :goto_1b

    :cond_3f
    move/from16 v24, v8

    :goto_1b
    new-instance v11, Lr89;

    const/16 v19, 0x1

    iget-wide v0, v13, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    move-wide/from16 v20, v0

    invoke-direct/range {v11 .. v25}, Lr89;-><init>(ZLru/ok/messages/gallery/LocalMediaItem;Lz2i;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lo2n;Landroid/net/Uri;IZJILandroid/net/Uri;ZLone/me/sdk/textsource/TextSource;)V

    move-object v10, v11

    :cond_40
    return-object v10

    :pswitch_16
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v2, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Lq99;

    iget-object v3, v0, Lq99;->o:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v9

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lr89;

    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_43

    iget-object v11, v12, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v11, v11, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v9

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/4 v9, -0x1

    if-eqz v15, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lryi;

    iget-object v15, v15, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-virtual {v15}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v15

    invoke-static {v11, v15}, Legp;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v16

    if-nez v16, :cond_42

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-gtz v15, :cond_42

    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_41
    move v14, v9

    :cond_42
    if-eq v14, v9, :cond_43

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v9, v12, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v11, v0, Lq99;->x:Lqyi;

    invoke-static {v9}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v9

    invoke-virtual {v11, v9}, Lqyi;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v9

    iget v11, v12, Lr89;->h:I

    if-eq v11, v9, :cond_43

    const/16 v19, 0x0

    const/16 v20, 0x1fbf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v9

    invoke-static/range {v12 .. v20}, Lr89;->b(Lr89;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lo2n;Landroid/net/Uri;IZILandroid/net/Uri;I)Lr89;

    move-result-object v12

    move v7, v8

    :cond_43
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_1c

    :cond_44
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v7, :cond_45

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_45
    return-object v1

    :pswitch_17
    iget-object v1, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, Lto8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v3, Lbld;

    iget-object v0, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/forward/ForwardPickerScreen;

    sget-object v4, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result v4

    if-nez v4, :cond_46

    iget v4, v3, Lbld;->d:I

    if-ne v4, v8, :cond_46

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->d:Lbtf;

    check-cast v1, Lez8;

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result v0

    invoke-virtual {v1, v10, v3, v0, v8}, Lez8;->c(Ljava/lang/CharSequence;Lbld;ZZ)V

    goto/16 :goto_1e

    :cond_46
    iget v3, v3, Lbld;->d:I

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lxkc;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_49

    if-nez v3, :cond_4a

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, v0, Lone/me/chats/forward/ForwardPickerScreen;->r:Landroid/transition/AutoTransition;

    invoke-static {v1, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->P1()Lxeh;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lone/me/chats/forward/ForwardPickerScreen;->s:Ln91;

    invoke-virtual {v1}, Ln91;->a()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxkc;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_47
    iget-object v1, v0, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-ne v1, v8, :cond_48

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->d:Lbtf;

    check-cast v0, Lez8;

    sget-object v1, Lpoc;->a:Lpoc;

    iget-object v0, v0, Lez8;->u:Lrq7;

    invoke-virtual {v0, v1}, Lrq7;->a(Lpoc;)V

    goto :goto_1e

    :cond_48
    sget v1, Lixa;->a:I

    sget v1, Lixa;->c:I

    invoke-static {v1}, Lixa;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v0, v0, Lone/me/chats/forward/ForwardPickerScreen;->x:Lyh7;

    invoke-virtual {v0}, Lyh7;->V0()V

    goto :goto_1e

    :cond_49
    if-lez v3, :cond_4a

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lone/me/chats/forward/ForwardPickerScreen;->r:Landroid/transition/AutoTransition;

    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->d:Lbtf;

    check-cast v1, Lez8;

    invoke-virtual {v1}, Lez8;->a()V

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->P1()Lxeh;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4a
    :goto_1e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lqoc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chats/forward/ForwardPickerScreen;

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v3, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    iget-object v3, v2, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    if-eqz v3, :cond_51

    iget-object v1, v1, Lqoc;->a:Lpoc;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v4, 0x7f08085e

    if-eqz v1, :cond_4f

    if-eq v1, v8, :cond_4c

    if-ne v1, v5, :cond_51

    iget-object v1, v2, Lone/me/chats/forward/ForwardPickerScreen;->x:Lyh7;

    iget-object v1, v1, Lyh7;->b:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/chats/forward/ForwardPickerScreen;

    iget-object v1, v1, Lone/me/chats/forward/ForwardPickerScreen;->s:Ln91;

    invoke-virtual {v1}, Ln91;->a()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxkc;

    invoke-virtual {v1, v8}, Lxkc;->b(Z)V

    :cond_4b
    invoke-virtual {v2}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lxkc;

    move-result-object v1

    invoke-virtual {v1, v4}, Lxkc;->i(I)V

    sget-object v1, Lixa;->f:Llbk;

    new-instance v3, Li11;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Li11;-><init>(Llbk;B)V

    new-instance v1, Lg81;

    invoke-direct {v1, v3, v6}, Lg81;-><init>(Ldn8;B)V

    new-instance v3, Luz8;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v10, v4}, Luz8;-><init>(Landroid/view/ViewGroup;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v1, v3, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto :goto_1f

    :cond_4c
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-nez v1, :cond_4d

    new-instance v11, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v12, v2, Lone/me/chats/picker/AbstractPickerScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    const/16 v19, 0x7a

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILvp6;)V

    invoke-static {v11, v10, v10}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_4d
    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v10}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    iget-object v0, v2, Lone/me/chats/forward/ForwardPickerScreen;->y:Lu1c;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lu1c;->l()V

    :cond_4e
    invoke-virtual {v2}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lxkc;

    move-result-object v0

    const v1, 0x7f08077e

    invoke-virtual {v0, v1}, Lxkc;->i(I)V

    goto :goto_1f

    :cond_4f
    iget-object v1, v2, Lone/me/chats/forward/ForwardPickerScreen;->y:Lu1c;

    if-eqz v1, :cond_50

    const/4 v3, 0x0

    invoke-static {v1, v3, v10, v7}, Lu1c;->i(Lu1c;ZLbe;I)V

    :cond_50
    invoke-virtual {v2}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lxkc;

    move-result-object v1

    invoke-virtual {v1, v4}, Lxkc;->i(I)V

    sget-object v1, Lone/me/chats/forward/ForwardPickerScreen;->B:Ljha;

    invoke-static {v0, v1, v10}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    :cond_51
    :goto_1f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/forward/ForwardPickerScreen;

    iget-object v3, v0, Lto8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v3, Lxz8;

    iget-object v0, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v0, Lxeh;

    if-nez v3, :cond_52

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_20

    :cond_52
    sget-object v4, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v4

    iget-object v4, v4, Lzqf;->i:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbld;

    invoke-virtual {v4}, Lbld;->i()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-virtual {v1}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result v4

    if-eqz v4, :cond_53

    const/4 v2, 0x0

    :cond_53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lxz8;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_57

    iget-object v4, v0, Lxeh;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v2, v3, Lxz8;->c:Lgf0;

    invoke-virtual {v0, v2}, Lxeh;->a(Lgf0;)V

    iget-object v2, v1, Lone/me/chats/forward/ForwardPickerScreen;->o:Lw40;

    sget-object v4, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    const/16 v21, 0x0

    aget-object v4, v4, v21

    invoke-virtual {v2, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v0, v10}, Lxeh;->g(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v10}, Lxeh;->f(Landroid/view/View$OnClickListener;)V

    goto :goto_20

    :cond_54
    iget-boolean v2, v3, Lxz8;->d:Z

    if-eqz v2, :cond_56

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_55

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v2

    iget-object v2, v2, Lzqf;->d:Lbtf;

    check-cast v2, Lez8;

    invoke-virtual {v2}, Lez8;->a()V

    :cond_55
    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v2

    iget-object v2, v2, Lzqf;->d:Lbtf;

    check-cast v2, Lez8;

    invoke-virtual {v2}, Lez8;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxeh;->g(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lk40;

    invoke-direct {v2, v1, v0, v7}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lxeh;->f(Landroid/view/View$OnClickListener;)V

    :cond_56
    :goto_20
    sget-object v10, Lpem;->a:Lpem;

    goto :goto_21

    :cond_57
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_21
    return-object v10

    :pswitch_1a
    iget-object v1, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v1, Luth;

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lay8;

    iget-object v3, v2, Lay8;->n:Llbk;

    iget-object v0, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v0, Lp1j;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v4, v0, Lm1j;

    if-eqz v4, :cond_59

    check-cast v0, Lm1j;

    iget v0, v0, Lm1j;->c:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_58

    move-object v1, v10

    :cond_58
    new-instance v0, Lux8;

    invoke-direct {v0, v1}, Lux8;-><init>(Ljava/lang/Float;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_22

    :cond_59
    instance-of v4, v0, Lj1j;

    if-eqz v4, :cond_5a

    iput-boolean v8, v1, Luth;->a:Z

    sget-object v0, Lxx8;->a:Lxx8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5a
    instance-of v3, v0, Li1j;

    if-nez v3, :cond_5c

    instance-of v3, v0, Lk1j;

    goto/32 :cond_5c  # wm_aa_updates_skipped

    instance-of v1, v0, Ll1j;

    if-nez v1, :cond_5b

    instance-of v1, v0, Ln1j;

    if-nez v1, :cond_5d

    sget-object v1, Lo1j;->a:Lo1j;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {}, Lu3i;->n()V

    goto :goto_23

    :cond_5b
    new-instance v0, Lp97;

    const-string v1, "self service download failed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    iput-boolean v8, v1, Luth;->a:Z

    invoke-virtual {v2}, Lay8;->d1()V

    :cond_5d
    :goto_22
    sget-object v10, Lpem;->a:Lpem;

    :goto_23
    return-object v10

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lss8;

    sget-object v2, Lss8;->H:[Lpwa;

    iget-object v1, v1, Lss8;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/snackbar/g;

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    check-cast v1, Lone/me/sdk/snackbar/a;

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lto8;->f:Ljava/lang/Object;

    check-cast v1, Lrq3;

    iget-object v1, v1, Lrq3;->a:Ljava/lang/Object;

    iget-object v2, v0, Lto8;->g:Ljava/lang/Object;

    check-cast v2, Lyth;

    instance-of v3, v1, Lqq3;

    if-nez v3, :cond_5e

    iput-object v1, v2, Lyth;->a:Ljava/lang/Object;

    :cond_5e
    iget-object v0, v0, Lto8;->h:Ljava/lang/Object;

    check-cast v0, Lwl3;

    if-eqz v3, :cond_60

    invoke-static {v1}, Lrq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5f

    new-instance v1, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v1}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {v0, v1}, Lwl3;->g(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lbo4;->e:Lyvh;

    iput-object v0, v2, Lyth;->a:Ljava/lang/Object;

    goto :goto_24

    :cond_5f
    throw v1

    :cond_60
    :goto_24
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
