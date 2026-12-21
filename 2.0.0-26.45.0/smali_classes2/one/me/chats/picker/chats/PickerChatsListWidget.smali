.class public final Lone/me/chats/picker/chats/PickerChatsListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lnr4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0017B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B[\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0006\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lone/me/chats/picker/chats/PickerChatsListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lnr4;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "folderId",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "Lone/me/chats/list/loader/ChatFilterEnum;",
        "filter",
        "",
        "isFakeChatsEnabled",
        "",
        "Lvn8;",
        "folderFilters",
        "isInMultiSelect",
        "showStoryCell",
        "shouldShowContactsEmptyState",
        "(Ljava/lang/String;Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZLjava/util/Set;ZZZ)V",
        "th9",
        "chats-list"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final x:Lth9;

.field public static final synthetic y:[Ljqa;


# instance fields
.field public final a:Lqz2;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;

.field public final e:Ld40;

.field public final f:Ld40;

.field public final g:Ljava/util/Set;

.field public final h:Ld40;

.field public final i:Ld40;

.field public final j:Ld40;

.field public final k:Lvsa;

.field public l:Ljol;

.field public m:Lid;

.field public n:Lebk;

.field public final o:Ljava/util/concurrent/ExecutorService;

.field public p:Lhmh;

.field public final q:Lnq4;

.field public final r:Ldg5;

.field public final s:Lckf;

.field public final t:Lckf;

.field public final u:Lidh;

.field public final v:Lidh;

.field public final w:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lowg;

    const-class v1, Lone/me/chats/picker/chats/PickerChatsListWidget;

    const-string v2, "itemsFilter"

    const-string v3, "getItemsFilter()Lone/me/chats/list/loader/ChatFilterEnum;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "isFakeChatsEnabled"

    const-string v5, "isFakeChatsEnabled()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "isInMultiSelect"

    const-string v6, "isInMultiSelect()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lffd;

    const-string v6, "showStoryCell"

    const-string v7, "getShowStoryCell()Z"

    invoke-direct {v5, v1, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lowg;

    const-string v7, "shouldShowContactsEmptyState"

    const-string v8, "getShouldShowContactsEmptyState()Z"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "recyclerView"

    const-string v9, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "emptyView"

    const-string v10, "getEmptyView()Lone/me/sdk/uikit/common/emptyview/OneMeEmptyView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    sput-object v1, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Ljqa;

    new-instance v0, Lth9;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->a:Lqz2;

    invoke-virtual {v0}, Lqz2;->e()Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->b:Lvsa;

    const-string v0, "scope.id"

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1, v0, v1}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lone/me/sdk/arch/store/ScopeId;

    const-class v2, Lhkf;

    invoke-virtual {p0, v0, v2, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->c:Lvsa;

    const-string v0, "folder.id.key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->d:Ljava/lang/String;

    new-instance v0, Ld40;

    const-class v1, Lone/me/chats/list/loader/ChatFilterEnum;

    const-string v2, "picker.filter"

    invoke-direct {v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->e:Ld40;

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Boolean;

    const-string v2, "folder.fake.enabled"

    invoke-direct {v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->f:Ld40;

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "folder.filters"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Ltn7;->a:Ltn7;

    goto :goto_1

    :cond_0
    array-length v2, p1

    new-instance v3, Lo5j;

    new-instance v4, Ljhb;

    invoke-direct {v4, v2}, Ljhb;-><init>(I)V

    invoke-direct {v3, v4}, Lo5j;-><init>(Ljhb;)V

    array-length v2, p1

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_2

    aget v5, p1, v4

    sget-object v6, Lvn8;->b:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Llpo;->k0(I)Lvn8;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Lo5j;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->g:Ljava/util/Set;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Ld40;

    const-string v3, "is_in_multiselect"

    invoke-direct {v2, v1, p1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->h:Ld40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Ld40;

    const-string v3, "show.story.cell"

    invoke-direct {v2, v1, p1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->i:Ld40;

    new-instance v2, Ld40;

    const-string v3, "should.show.contacts.empty.state"

    invoke-direct {v2, v1, p1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->j:Ld40;

    new-instance p1, Lzkf;

    invoke-direct {p1, p0, v0}, Lzkf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v1, Llnb;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lxkf;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->k:Lvsa;

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->a:Lqz2;

    invoke-virtual {p1}, Lqz2;->d()Lice;

    move-result-object p1

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnq4;

    invoke-direct {v1}, Lnq4;-><init>()V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->q:Lnq4;

    new-instance v2, Ldg5;

    new-instance v3, Lcg5;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcg5;-><init>(ZI)V

    new-array v5, v4, [Lxlh;

    aput-object v1, v5, v0

    invoke-direct {v2, v3, v5}, Ldg5;-><init>(Lcg5;[Lxlh;)V

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ldg5;

    new-instance v0, Lblf;

    invoke-direct {v0, p0}, Lblf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;)V

    new-instance v1, Lckf;

    invoke-direct {v1, v0, p1}, Lckf;-><init>(Lbkf;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Lckf;

    new-instance v1, Lckf;

    invoke-direct {v1, v0, p1}, Lckf;-><init>(Lbkf;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->t:Lckf;

    const p1, 0x7f09025d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->u:Lidh;

    const p1, 0x7f0904a8

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->v:Lidh;

    new-instance p1, Lzkf;

    invoke-direct {p1, p0, v4}, Lzkf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->w:Lvsa;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object p0

    iget-object p0, p0, Lxkf;->d:Lx80;

    invoke-virtual {p0}, Lx80;->z()V

    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "No value passed for key scope.id of type ScopeId in bundle"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZLjava/util/Set;ZZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lone/me/sdk/arch/store/ScopeId;",
            "Lone/me/chats/list/loader/ChatFilterEnum;",
            "Z",
            "Ljava/util/Set<",
            "+",
            "Lvn8;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 287
    new-instance v0, Llye;

    const-string v1, "folder.id.key"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    new-instance v1, Llye;

    const-string p1, "scope.id"

    invoke-direct {v1, p1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    invoke-virtual {p2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p1

    .line 290
    iget p1, p1, Lw3b;->a:I

    .line 291
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 292
    new-instance v2, Llye;

    const-string p2, "arg_account_id_override"

    invoke-direct {v2, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    new-instance v3, Llye;

    const-string p1, "picker.filter"

    invoke-direct {v3, p1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 295
    new-instance v4, Llye;

    const-string p2, "folder.fake.enabled"

    invoke-direct {v4, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 297
    new-instance v5, Llye;

    const-string p2, "is_in_multiselect"

    invoke-direct {v5, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 299
    new-instance v6, Llye;

    const-string p2, "show.story.cell"

    invoke-direct {v6, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 301
    new-instance v7, Llye;

    const-string p2, "should.show.contacts.empty.state"

    invoke-direct {v7, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    filled-new-array/range {v0 .. v7}, [Llye;

    move-result-object p1

    .line 303
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 304
    sget-object p2, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    .line 305
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 307
    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result p2

    new-array p2, p2, [I

    .line 308
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p4, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvn8;

    add-int/lit8 v0, p4, 0x1

    .line 309
    iget-byte p5, p5, Lvn8;->a:B

    .line 310
    aput p5, p2, p4

    move p4, v0

    goto :goto_0

    .line 311
    :cond_0
    const-string p3, "folder.filters"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 312
    :cond_1
    invoke-direct {p0, p1}, Lone/me/chats/picker/chats/PickerChatsListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZLjava/util/Set;ZZZILwl6;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 313
    sget-object p3, Lone/me/chats/list/loader/ChatFilterEnum;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, v0, 0x8

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    .line 314
    sget-object p3, Ltn7;->a:Ltn7;

    move-object v5, p3

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, p6

    :goto_2
    and-int/lit8 p3, v0, 0x40

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    move v7, p4

    goto :goto_3

    :cond_4
    move/from16 v7, p7

    :goto_3
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_5

    move v8, p4

    :goto_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_5

    :cond_5
    move/from16 v8, p8

    goto :goto_4

    .line 315
    :goto_5
    invoke-direct/range {v0 .. v8}, Lone/me/chats/picker/chats/PickerChatsListWidget;-><init>(Ljava/lang/String;Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZLjava/util/Set;ZZZ)V

    return-void
.end method


# virtual methods
.method public final A1(Lbq7;)V
    .locals 5

    new-instance v0, Lx7i;

    new-instance v1, Lykf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lykf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    invoke-direct {v0, v1}, Lx7i;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lebk;

    iget-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ldg5;

    invoke-direct {v1, p1, v2, v0}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->n:Lebk;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v3, Lid;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->m:Lid;

    invoke-virtual {p1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance p0, Lth;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v1, v0, v2}, Lth;-><init>(Lebk;Lhy5;B)V

    invoke-static {p0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-void
.end method

.method public final B1()Lxbe;
    .locals 2

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->v:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbe;

    return-object p0
.end method

.method public final C1()Z
    .locals 3

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ldg5;

    invoke-virtual {v0}, Ldg5;->G()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxlh;

    iget-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->t:Lckf;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object p0

    iget-object p0, p0, Lxkf;->t:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D1()Lone/me/chats/list/loader/ChatFilterEnum;
    .locals 2

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->e:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/chats/list/loader/ChatFilterEnum;

    return-object p0
.end method

.method public final E1()Lhkf;
    .locals 0

    iget-object p0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhkf;

    return-object p0
.end method

.method public final F1()Lbq7;
    .locals 2

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->u:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public final G1()Lxkf;
    .locals 0

    iget-object p0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkf;

    return-object p0
.end method

.method public final H1(I)V
    .locals 3

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->B1()Lxbe;

    move-result-object v0

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const p1, 0x7f080880

    invoke-virtual {v0, p1}, Lxbe;->j(I)V

    const p1, 0x7f110a1b

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const p1, 0x7f110a1a

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lxbe;->a()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f110a19

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ly1c;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Lxbe;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    const p0, 0x7f080732

    invoke-virtual {v0, p0}, Lxbe;->j(I)V

    const p0, 0x7f110348

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    sget-object p0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v0, p0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Lxbe;->a()V

    return-void

    :cond_3
    const p0, 0x7f080812

    invoke-virtual {v0, p0}, Lxbe;->j(I)V

    const p0, 0x7f1103ce

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const p0, 0x7f1103cd

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Lxbe;->a()V

    return-void
.end method

.method public final I1(Ljava/util/List;ZLckf;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Picker chats list, recycler is in computing state, before submit"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p3, p1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    invoke-virtual {p0, p2}, Lbq7;->X0(Z)V

    :cond_1
    return-void
.end method

.method public final J1(Z)V
    .locals 2

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->i:Ld40;

    invoke-virtual {v1, p0, v0}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object p0

    iget-object p0, p0, Lxkf;->q:Lu3k;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->B1()Lxbe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxbe;->h(Z)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object p1

    iget-object p1, p1, Lxkf;->w:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->l:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lclf;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->i:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lclf;

    const/4 v3, 0x1

    invoke-direct {v0, v1, p0, v3}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->d:Ljava/lang/String;

    const-string v0, "all.chat.folder"

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->n:Lpdh;

    new-instance v5, Lxbd;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v6, 0x2

    const-class v8, Lxkf;

    const-string v9, "search"

    const-string v10, "search$chats_list(Ljava/lang/String;)V"

    invoke-direct/range {v5 .. v12}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p1, v5, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lclf;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p2, Lbq7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lbq7;-><init>(Landroid/content/Context;)V

    const v0, 0x7f09025d

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Lxbe;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lxbe;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0904a8

    invoke-virtual {v1, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v0}, Lxbe;->h(Z)V

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->m:Lid;

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->n:Lebk;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object v0

    iget-object p0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->l:Ljol;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iput-object p1, v0, Lbq7;->f2:Lxp7;

    invoke-virtual {v0, p1}, Lbq7;->W0(Lwp7;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object p1

    iget-object p1, p1, Lxkf;->D:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Lckf;

    invoke-virtual {v0, p1}, Lckf;->Q(Z)V

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ldg5;

    iget-object v1, p1, Ldg5;->d:Lfg5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lfg5;->a(ILxlh;)Z

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object v1

    new-instance v3, Lqwa;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3}, Lqwa;-><init>()V

    invoke-virtual {v1, v3}, Lbq7;->B0(Lbmh;)V

    invoke-virtual {v1, p1}, Lnn7;->y0(Lxlh;)V

    invoke-static {v1}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->l:Ljol;

    new-instance p1, Lvm4;

    const/4 v3, 0x6

    invoke-direct {p1, p0, v3}, Lvm4;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v1, p1}, Lbq7;->W0(Lwp7;)V

    new-instance p1, Lipd;

    const/4 v3, 0x1

    invoke-direct {p1, v3}, Lipd;-><init>(B)V

    iput-boolean v2, p1, Lho6;->g:Z

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->q:Lnq4;

    iput-object p1, v1, Lbq7;->f2:Lxp7;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr p1, v4

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v4

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v7

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v1, p1, v6, v5, v4}, Lnn7;->setPadding(IIII)V

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Lbq7;->Y0(I)V

    iput-boolean v3, v1, Lbq7;->e2:Z

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->p:Lhmh;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->C0(Lhmh;)V

    :cond_0
    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->g:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lone/me/chats/picker/chats/PickerChatsListWidget;->A1(Lbq7;)V

    :cond_1
    new-instance p1, Luh6;

    invoke-direct {p1, v1}, Luh6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    invoke-virtual {v0}, Li0b;->l()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lho6;->m()V

    :cond_2
    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object v0

    iget-object v0, v0, Lxkf;->t:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lbq7;->X0(Z)V

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object p1

    iget-object p1, p1, Lxkf;->p:Lpdh;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object v0

    iget-object v0, v0, Lxkf;->v:Lpdh;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object v1

    iget-object v1, v1, Lxkf;->t:Lpdh;

    new-instance v3, Ldlf;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v2}, Ldlf;-><init>(ILhy5;B)V

    invoke-static {p1, v0, v1, v3}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lclf;

    const/4 v2, 0x3

    invoke-direct {v0, v5, p0, v2}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object p1

    iget-object p1, p1, Lxkf;->D:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lclf;

    invoke-direct {v0, v5, p0, v4}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object p1

    iget-object p1, p1, Lxkf;->B:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lclf;

    const/4 v1, 0x5

    invoke-direct {v0, v5, p0, v1}, Lclf;-><init>(Lhy5;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
