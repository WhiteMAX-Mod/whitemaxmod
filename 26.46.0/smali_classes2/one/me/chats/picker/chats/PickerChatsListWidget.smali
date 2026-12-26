.class public final Lone/me/chats/picker/chats/PickerChatsListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lav4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0017B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B[\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0006\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lone/me/chats/picker/chats/PickerChatsListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lav4;",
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
        "Lus8;",
        "folderFilters",
        "isInMultiSelect",
        "showStoryCell",
        "shouldShowContactsEmptyState",
        "(Ljava/lang/String;Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZLjava/util/Set;ZZZ)V",
        "c05",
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
.field public static final x:Lc05;

.field public static final synthetic y:[Lpwa;


# instance fields
.field public final a:Lz23;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;

.field public final e:Lw40;

.field public final f:Lw40;

.field public final g:Ljava/util/Set;

.field public final h:Lw40;

.field public final i:Lw40;

.field public final j:Lw40;

.field public final k:Lbza;

.field public l:Lbxl;

.field public m:Lud;

.field public n:Lvik;

.field public final o:Ljava/util/concurrent/ExecutorService;

.field public p:Ljth;

.field public final q:Lau4;

.field public final r:Ltj5;

.field public final s:Luqf;

.field public final t:Luqf;

.field public final u:Lpkh;

.field public final v:Lpkh;

.field public final w:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chats/picker/chats/PickerChatsListWidget;

    const-string v2, "itemsFilter"

    const-string v3, "getItemsFilter()Lone/me/chats/list/loader/ChatFilterEnum;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "isFakeChatsEnabled"

    const-string v5, "isFakeChatsEnabled()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "isInMultiSelect"

    const-string v6, "isInMultiSelect()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lqld;

    const-string v6, "showStoryCell"

    const-string v7, "getShowStoryCell()Z"

    invoke-direct {v5, v1, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lp3h;

    const-string v7, "shouldShowContactsEmptyState"

    const-string v8, "getShouldShowContactsEmptyState()Z"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "recyclerView"

    const-string v9, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "emptyView"

    const-string v10, "getEmptyView()Lone/me/sdk/uikit/common/emptyview/OneMeEmptyView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-array v1, v1, [Lpwa;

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

    sput-object v1, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Lpwa;

    new-instance v0, Lc05;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lc05;-><init>(B)V

    sput-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lc05;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->a:Lz23;

    invoke-virtual {v0}, Lz23;->e()Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->b:Lbza;

    const-string v0, "scope.id"

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1, v0, v1}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lone/me/sdk/arch/store/ScopeId;

    const-class v2, Lzqf;

    invoke-virtual {p0, v0, v2, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->c:Lbza;

    const-string v0, "folder.id.key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->d:Ljava/lang/String;

    new-instance v0, Lw40;

    const-class v1, Lone/me/chats/list/loader/ChatFilterEnum;

    const-string v2, "picker.filter"

    invoke-direct {v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->e:Lw40;

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/Boolean;

    const-string v2, "folder.fake.enabled"

    invoke-direct {v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->f:Lw40;

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lc05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "folder.filters"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lgs7;->a:Lgs7;

    goto :goto_1

    :cond_0
    array-length v2, p1

    new-instance v3, Ledj;

    new-instance v4, Lrnb;

    invoke-direct {v4, v2}, Lrnb;-><init>(I)V

    invoke-direct {v3, v4}, Ledj;-><init>(Lrnb;)V

    array-length v2, p1

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_2

    aget v5, p1, v4

    sget-object v6, Lus8;->b:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Loy0;->T(I)Lus8;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Loy0;->b(Ledj;)Ledj;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->g:Ljava/util/Set;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lw40;

    const-string v3, "is_in_multiselect"

    invoke-direct {v2, v1, p1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->h:Lw40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lw40;

    const-string v3, "show.story.cell"

    invoke-direct {v2, v1, p1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->i:Lw40;

    new-instance v2, Lw40;

    const-string v3, "should.show.contacts.empty.state"

    invoke-direct {v2, v1, p1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->j:Lw40;

    new-instance p1, Lrrf;

    invoke-direct {p1, p0, v0}, Lrrf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v1, Lvtb;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lprf;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->k:Lbza;

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->a:Lz23;

    invoke-virtual {p1}, Lz23;->d()Lqie;

    move-result-object p1

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lau4;

    invoke-direct {v1}, Lau4;-><init>()V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->q:Lau4;

    new-instance v2, Ltj5;

    new-instance v3, Lsj5;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lsj5;-><init>(ZI)V

    new-array v5, v4, [Lzsh;

    aput-object v1, v5, v0

    invoke-direct {v2, v3, v5}, Ltj5;-><init>(Lsj5;[Lzsh;)V

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ltj5;

    new-instance v0, Ltrf;

    invoke-direct {v0, p0}, Ltrf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;)V

    new-instance v1, Luqf;

    invoke-direct {v1, v0, p1}, Luqf;-><init>(Ltqf;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Luqf;

    new-instance v1, Luqf;

    invoke-direct {v1, v0, p1}, Luqf;-><init>(Ltqf;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->t:Luqf;

    const p1, 0x7f090261

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->u:Lpkh;

    const p1, 0x7f0904af

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->v:Lpkh;

    new-instance p1, Lrrf;

    invoke-direct {p1, p0, v4}, Lrrf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->w:Lbza;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object p0

    iget-object p0, p0, Lprf;->d:Lo90;

    invoke-virtual {p0}, Lo90;->A()V

    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "No value passed for key scope.id of type ScopeId in bundle"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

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
            "Lus8;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 287
    new-instance v0, Lb5f;

    const-string v1, "folder.id.key"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    new-instance v1, Lb5f;

    const-string p1, "scope.id"

    invoke-direct {v1, p1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    invoke-virtual {p2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p1

    .line 290
    iget p1, p1, Laab;->a:I

    .line 291
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 292
    new-instance v2, Lb5f;

    const-string p2, "arg_account_id_override"

    invoke-direct {v2, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    new-instance v3, Lb5f;

    const-string p1, "picker.filter"

    invoke-direct {v3, p1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 295
    new-instance v4, Lb5f;

    const-string p2, "folder.fake.enabled"

    invoke-direct {v4, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 297
    new-instance v5, Lb5f;

    const-string p2, "is_in_multiselect"

    invoke-direct {v5, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 299
    new-instance v6, Lb5f;

    const-string p2, "show.story.cell"

    invoke-direct {v6, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 301
    new-instance v7, Lb5f;

    const-string p2, "should.show.contacts.empty.state"

    invoke-direct {v7, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    filled-new-array/range {v0 .. v7}, [Lb5f;

    move-result-object p1

    .line 303
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 304
    sget-object p2, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lc05;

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

    check-cast p5, Lus8;

    add-int/lit8 v0, p4, 0x1

    .line 309
    iget-byte p5, p5, Lus8;->a:B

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

.method public synthetic constructor <init>(Ljava/lang/String;Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZLjava/util/Set;ZZZILvp6;)V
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
    sget-object p3, Lgs7;->a:Lgs7;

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
.method public final A1(Lnu7;)V
    .locals 5

    new-instance v0, Ldpo;

    new-instance v1, Lqrf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqrf;-><init>(Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Ldpo;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lvik;

    iget-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ltj5;

    invoke-direct {v1, p1, v2, v0}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->n:Lvik;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v3, Lud;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lud;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->m:Lud;

    invoke-virtual {p1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance p0, Lfi;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v1, v0, v2}, Lfi;-><init>(Lvik;Lw16;B)V

    invoke-static {p0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-void
.end method

.method public final B1()Lgie;
    .locals 2

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->v:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgie;

    return-object p0
.end method

.method public final C1()Z
    .locals 3

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ltj5;

    invoke-virtual {v0}, Ltj5;->G()Ljava/util/List;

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

    check-cast v1, Lzsh;

    iget-object v2, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->t:Luqf;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object p0

    iget-object p0, p0, Lprf;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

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

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->e:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/chats/list/loader/ChatFilterEnum;

    return-object p0
.end method

.method public final E1()Lzqf;
    .locals 0

    iget-object p0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqf;

    return-object p0
.end method

.method public final F1()Lnu7;
    .locals 2

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->u:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0
.end method

.method public final G1()Lprf;
    .locals 0

    iget-object p0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprf;

    return-object p0
.end method

.method public final H1(I)V
    .locals 3

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->B1()Lgie;

    move-result-object v0

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const p1, 0x7f080896

    invoke-virtual {v0, p1}, Lgie;->j(I)V

    const p1, 0x7f110a3d

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const p1, 0x7f110a3c

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lgie;->a()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f110a3b

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lh8c;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    const p0, 0x7f080748

    invoke-virtual {v0, p0}, Lgie;->j(I)V

    const p0, 0x7f11035a

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    sget-object p0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v0, p0}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Lgie;->a()V

    return-void

    :cond_3
    const p0, 0x7f080828

    invoke-virtual {v0, p0}, Lgie;->j(I)V

    const p0, 0x7f1103e1

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const p0, 0x7f1103e0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Lgie;->a()V

    return-void
.end method

.method public final I1(Ljava/util/List;ZLuqf;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lnu7;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Picker chats list, recycler is in computing state, before submit"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p3, p1}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lnu7;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnu7;->X0(Z)V

    :cond_1
    return-void
.end method

.method public final J1(Z)V
    .locals 2

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->y:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->i:Lw40;

    invoke-virtual {v1, p0, v0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object p0

    iget-object p0, p0, Lprf;->q:Llbk;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->B1()Lgie;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgie;->h(Z)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object p1

    iget-object p1, p1, Lprf;->w:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->l:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lurf;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3}, Lurf;-><init>(Lw16;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->i:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lurf;

    const/4 v3, 0x1

    invoke-direct {v0, v1, p0, v3}, Lurf;-><init>(Lw16;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->d:Ljava/lang/String;

    const-string v0, "all.chat.folder"

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->n:Lwkh;

    new-instance v5, Lhid;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v6, 0x2

    const-class v8, Lprf;

    const-string v9, "search"

    const-string v10, "search$chats_list(Ljava/lang/String;)V"

    invoke-direct/range {v5 .. v12}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v5, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lurf;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Lurf;-><init>(Lw16;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p2, Lnu7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnu7;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090261

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Lgie;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lgie;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0904af

    invoke-virtual {v1, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v0}, Lgie;->h(Z)V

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

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->m:Lud;

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->n:Lvik;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lnu7;

    move-result-object v0

    iget-object p0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->l:Lbxl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iput-object p1, v0, Lnu7;->e2:Lju7;

    invoke-virtual {v0, p1}, Lnu7;->W0(Liu7;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object p1

    iget-object p1, p1, Lprf;->D:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->s:Luqf;

    invoke-virtual {v0, p1}, Luqf;->Q(Z)V

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->r:Ltj5;

    iget-object v1, p1, Ltj5;->d:Lvj5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lvj5;->a(ILzsh;)Z

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lnu7;

    move-result-object v1

    new-instance v3, Lt2b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3}, Lt2b;-><init>()V

    invoke-virtual {v1, v3}, Lnu7;->B0(Ldth;)V

    invoke-virtual {v1, p1}, Las7;->y0(Lzsh;)V

    invoke-static {v1}, Lhco;->w(Landroidx/recyclerview/widget/RecyclerView;)Lbxl;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->l:Lbxl;

    new-instance p1, Lgq4;

    const/4 v3, 0x6

    invoke-direct {p1, p0, v3}, Lgq4;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v1, p1}, Lnu7;->W0(Liu7;)V

    new-instance p1, Lsvd;

    const/4 v3, 0x1

    invoke-direct {p1, v3}, Lsvd;-><init>(B)V

    iput-boolean v2, p1, Lds6;->g:Z

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->q:Lau4;

    iput-object p1, v1, Lnu7;->e2:Lju7;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr p1, v4

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v4

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v7

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v1, p1, v6, v5, v4}, Las7;->setPadding(IIII)V

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Lnu7;->Y0(I)V

    iput-boolean v3, v1, Lnu7;->d2:Z

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->p:Ljth;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->C0(Ljth;)V

    :cond_0
    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->g:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lone/me/chats/picker/chats/PickerChatsListWidget;->A1(Lnu7;)V

    :cond_1
    new-instance p1, Lql6;

    invoke-direct {p1, v1}, Lql6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    invoke-virtual {v0}, Lm6b;->l()I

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

    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lds6;->m()V

    :cond_2
    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lnu7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object v0

    iget-object v0, v0, Lprf;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnu7;->X0(Z)V

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object p1

    iget-object p1, p1, Lprf;->p:Lwkh;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object v0

    iget-object v0, v0, Lprf;->v:Lwkh;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object v1

    iget-object v1, v1, Lprf;->t:Lwkh;

    new-instance v3, Lvrf;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v2}, Lvrf;-><init>(ILw16;B)V

    invoke-static {p1, v0, v1, v3}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lurf;

    const/4 v2, 0x3

    invoke-direct {v0, v5, p0, v2}, Lurf;-><init>(Lw16;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object p1

    iget-object p1, p1, Lprf;->D:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lurf;

    invoke-direct {v0, v5, p0, v4}, Lurf;-><init>(Lw16;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object p1

    iget-object p1, p1, Lprf;->B:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lurf;

    const/4 v1, 0x5

    invoke-direct {v0, v5, p0, v1}, Lurf;-><init>(Lw16;Lone/me/chats/picker/chats/PickerChatsListWidget;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
