.class public final Luqc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Luqc;->e:B

    iput-object p2, p0, Luqc;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Luqc;->e:B

    iput-object p1, p0, Luqc;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Luqc;->e:B

    iput-object p1, p0, Luqc;->f:Ljava/lang/Object;

    iput-object p2, p0, Luqc;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Lpxl;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpxl;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v2, v1, Lpxl;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v1, v1, Lpxl;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Ldjf;

    iget-object v1, v0, Ldjf;->k:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxif;

    iget-object v2, v2, Lxif;->a:Ljava/lang/Double;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxif;

    iget-object v3, v3, Lxif;->b:Ljava/lang/Double;

    const v12, 0x7f1106ae

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v0, Ldjf;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpal;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    move-object v3, v0

    invoke-interface/range {v3 .. v11}, Lpal;->c(DDDD)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1106ad

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_0
    move-object v13, v0

    goto :goto_1

    :cond_0
    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lxif;

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v4, v5}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v6, v7}, Ljava/lang/Double;-><init>(D)V

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v16}, Lxif;->a(Lxif;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZI)Lxif;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p0, p0, Luqc;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->j:Lckf;

    iget-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->l:Ldg5;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p1

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Ljol;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Ljol;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lid;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_1
    iput-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lid;

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lebk;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_2
    iput-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lebk;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->A1(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p1

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Ljol;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Ljol;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lid;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_5
    iput-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lid;

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lebk;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_6
    iput-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lebk;

    :cond_7
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lnv2;

    const-string v1, "PipePresenceSrc"

    iget-object p0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast p0, Lyh0;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v2, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v6, p1, p1}, Lhdp;->a(Ljava/lang/String;Ljava/lang/String;Lws0;)Lj63;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v7

    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Could not create CameraIdentifier for system ID: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v6, p1

    :goto_1
    if-eqz v6, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[FetchData] Refreshed camera list from hardware: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3, p1}, Lyh0;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3}, Lnv2;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v3, "[FetchData] Failed to refresh camera list from hardware."

    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, p1, v2}, Lyh0;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lnv2;->d(Ljava/lang/Throwable;)Z

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luqc;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Luqc;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    sget-object v0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->u:Lypi;

    iget-object v0, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->r:Lidh;

    sget-object v1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->v:[Ljqa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbe;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, p1, v1}, Ln46;->b(Ln46;Ljava/lang/Number;ZI)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luqc;->g:Ljava/lang/Object;

    check-cast p1, Lz0g;

    :try_start_0
    sget-object v0, Lz0g;->K:[Ljqa;

    iget-object v0, p1, Lz0g;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyb;

    iget-object p1, p1, Lz0g;->c:Lyzf;

    iget-object p1, p1, Lyzf;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lwee;

    invoke-virtual {v0, p1}, Lwee;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Luqc;->g:Ljava/lang/Object;

    check-cast p0, Lz0g;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_0

    iget-object p0, p0, Lz0g;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "getAvailableQualitiesForVideo failed"

    invoke-virtual {v1, v2, p0, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    throw v0

    :cond_1
    :goto_1
    instance-of p0, p1, Lkyh;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luqc;->f:Ljava/lang/Object;

    check-cast p1, Lb2g;

    sget-object v0, Lb2g;->z:[Ljqa;

    iget-object v0, p1, Lb2g;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Luqc;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, p1, Lb2g;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mp4"

    invoke-virtual {v1, v2, v3}, Lne8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, p0, v3, v1}, Ldf1;->g(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "df1"

    const-string v1, "copyFromUri: failed copy for uri %s, e: %s"

    invoke-static {v0, v1, p0}, Lr1i;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v2

    :goto_0
    if-nez p0, :cond_0

    iget-object p0, p1, Lb2g;->u:Lwt7;

    new-instance p1, Lwlj;

    const v0, 0x7f11023b

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f0808a7

    invoke-direct {p1, v1, v0}, Lwlj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lb2g;->t:Lwt7;

    new-instance v1, Lnqe;

    invoke-static {p0}, Lb2g;->j1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "video"

    invoke-virtual {p1}, Lb2g;->d1()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v1, p0, v3, p1, v2}, Lnqe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lwzf;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luqc;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lrt7;

    iget-object p0, p0, Luqc;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;

    sget-object p1, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->f:[Ljqa;

    if-eqz v0, :cond_3

    instance-of p1, v0, Lct7;

    if-eqz p1, :cond_2

    check-cast v0, Lct7;

    iget-object p1, v0, Lct7;->a:Lpub;

    invoke-interface {p1}, Lpub;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lpub;->l()J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->H1()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->I1()Ly34;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->H1()J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Ly34;->i1(JLjava/lang/String;)Lpub;

    move-result-object p1

    instance-of v0, p1, Ljub;

    if-eqz v0, :cond_0

    check-cast p1, Ljub;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object v0

    iget-boolean v0, v0, Lgif;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->I1()Ly34;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->H1()J

    move-result-wide v1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Ly34;->q1(JLjava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object v0

    iget-object p1, p1, Ljub;->d:Lfv9;

    invoke-static {p1}, Lhop;->a(Lfv9;)Lhw9;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p0

    iget-boolean p0, p0, Lgif;->u:Z

    invoke-virtual {v0, p1, p0}, Lgif;->q(Lhw9;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->I1()Ly34;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->H1()J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->G1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Ly34;->r1(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of p1, v0, Lgt7;

    if-eqz p1, :cond_3

    check-cast v0, Lgt7;

    iget-object p1, v0, Lgt7;->a:Ljub;

    iget-object v0, p1, Ljub;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p1, Ljub;->a:J

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->H1()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object p0

    iget-object p1, p1, Ljub;->d:Lfv9;

    invoke-static {p1}, Lhop;->a(Lfv9;)Lhw9;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgif;->q(Lhw9;Z)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luqc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldfd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lrre;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lpxl;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lief;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/io/File;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lhbd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lhbd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luqc;

    invoke-virtual {p0, v1}, Luqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Luqc;->e:B

    iget-object v1, p0, Luqc;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Luqc;

    check-cast v1, Lxcm;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Luqc;

    iget-object p0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast p0, Lb2g;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Luqc;

    check-cast v1, Lz0g;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Luqc;

    check-cast v1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    const/16 v0, 0x1a

    invoke-direct {p0, p1, v1, v0}, Luqc;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Luqc;

    iget-object p0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast p0, Lyh0;

    check-cast v1, Lnv2;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Luqc;

    check-cast v1, Lone/me/calls/ui/ui/pip/PipScreen;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Luqc;

    iget-object p0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast p0, Ltlf;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p0, Luqc;

    check-cast v1, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Luqc;

    check-cast v1, Ldjf;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Luqc;

    check-cast v1, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;

    const/16 v0, 0x14

    invoke-direct {p0, p1, v1, v0}, Luqc;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Luqc;

    check-cast v1, Lhef;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Luqc;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Luqc;

    iget-object p0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ln3f;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p0, Luqc;

    check-cast v1, Lsye;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Luqc;

    check-cast v1, Lone/me/notifications/settings/screens/other/OtherNotificationsSettingsScreen;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v1, v0}, Luqc;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p2, Luqc;

    iget-object p0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ldqe;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Luqc;

    iget-object p0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast p0, Ldne;

    check-cast v1, Landroid/net/http/SslCertificate;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Luqc;

    iget-object p0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast p0, Lqee;

    check-cast v1, Ljava/nio/file/Path;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p0, Luqc;

    check-cast v1, Lfzd;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Luqc;

    check-cast v1, Lbq7;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v1, v0}, Luqc;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Luqc;

    check-cast v1, Lg1b;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Luqc;

    check-cast v1, Lq10;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Luqc;

    check-cast v1, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v1, v0}, Luqc;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Luqc;

    check-cast v1, Lqed;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Luqc;

    check-cast v1, Lled;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Luqc;

    check-cast v1, Lbyc;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Luqc;

    check-cast v1, Lone/me/messages/settings/MessagesSettingsScreen;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0}, Luqc;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Luqc;

    check-cast v1, Lxvc;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Luqc;

    check-cast v1, Lehc;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Luqc;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Luqc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p2, Luqc;

    iget-object p0, p0, Luqc;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast v1, Lbtc;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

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
    .locals 67

    move-object/from16 v0, p0

    iget-byte v1, v0, Luqc;->e:B

    const/4 v3, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Ldfd;

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lxcm;

    iget-object v0, v0, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7g;

    invoke-virtual {v1}, Ldfd;->b()V

    iget-object v3, v1, Ldfd;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Luqc;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Luqc;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Luqc;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Luqc;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Lrre;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/pip/PipScreen;

    sget-object v2, Lone/me/calls/ui/ui/pip/PipScreen;->f:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/pip/PipScreen;->A1()Ljsf;

    move-result-object v0

    iget-object v0, v0, Ljsf;->e:Lte2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lte2;->k(Lrre;)V

    :cond_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Ltlf;

    iget-object v1, v1, Ltlf;->e:Liw5;

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Liw5;->g:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfd;

    invoke-interface {v1, v0}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Luqc;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Luqc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Luqc;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Lief;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lhef;

    const-string v2, "push"

    invoke-static {v1}, Lhef;->c(Lief;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v11}, Lhef;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/BufferedOutputStream;

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_2
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to encode PDF screenshot"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Ln3f;

    iget-object v0, v0, Ln3f;->a:Lpc8;

    check-cast v0, Lne8;

    invoke-virtual {v0}, Lne8;->p()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    :cond_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lsye;

    iget v2, v0, Lsye;->a:I

    move v3, v10

    :goto_1
    if-ge v3, v2, :cond_4

    new-instance v4, Lqye;

    invoke-direct {v4, v0, v3, v1, v9}, Lqye;-><init>(Lsye;ILe46;Lhy5;)V

    invoke-static {v1, v9, v10, v4, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/notifications/settings/screens/other/OtherNotificationsSettingsScreen;

    iget-object v0, v0, Lone/me/notifications/settings/screens/other/OtherNotificationsSettingsScreen;->d:Ltyd;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    sget-object v1, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v11, ","

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11, v4}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, Ly25;->q1(Ljava/util/Collection;)[I

    move-result-object v4

    sget-object v5, Lkca;->a:Lied;

    new-instance v5, Lied;

    invoke-direct {v5}, Lied;-><init>()V

    array-length v12, v4

    add-int/2addr v12, v3

    invoke-static {v10, v12, v7}, Lsg6;->A(III)I

    move-result v3

    if-ltz v3, :cond_7

    move v7, v10

    :goto_3
    add-int/lit8 v12, v7, 0x2

    array-length v13, v4

    if-ge v12, v13, :cond_6

    aget v13, v4, v7

    add-int/lit8 v14, v7, 0x1

    aget v14, v4, v14

    aget v12, v4, v12

    invoke-static {v14, v12}, Lhca;->a(II)J

    move-result-wide v14

    new-instance v12, Lhca;

    invoke-direct {v12, v14, v15}, Lhca;-><init>(J)V

    invoke-virtual {v5, v13, v12}, Lied;->h(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eq v7, v3, :cond_7

    add-int/lit8 v7, v7, 0x3

    goto :goto_3

    :cond_7
    iget v3, v5, Lied;->e:I

    int-to-long v3, v3

    iget-object v7, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v7, Ldqe;

    iget-object v7, v7, Ldqe;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld88;

    check-cast v7, Lgxf;

    invoke-virtual {v7}, Lgxf;->f()J

    move-result-wide v12

    cmp-long v3, v3, v12

    if-gez v3, :cond_8

    move-object/from16 v28, v1

    goto/16 :goto_13

    :cond_8
    iget-object v3, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v3, Ldqe;

    iget-object v3, v3, Ldqe;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld88;

    check-cast v3, Lgxf;

    invoke-virtual {v3}, Lgxf;->f()J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v4, Ljava/util/PriorityQueue;

    new-instance v7, Lie9;

    const/16 v12, 0x17

    invoke-direct {v7, v12}, Lie9;-><init>(B)V

    invoke-direct {v4, v3, v7}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v7, v5, Lied;->b:[I

    iget-object v13, v5, Lied;->c:[Ljava/lang/Object;

    iget-object v14, v5, Lied;->a:[J

    array-length v15, v14

    sub-int/2addr v15, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v23, v8

    const/16 v8, 0x8

    const/16 v24, 0x20

    const-wide v25, 0xffffffffL

    if-ltz v15, :cond_f

    move-object/from16 v28, v13

    :goto_4
    aget-wide v12, v14, v10

    move-object/from16 v30, v7

    not-long v6, v12

    shl-long v6, v6, v20

    and-long/2addr v6, v12

    and-long v6, v6, v21

    cmp-long v6, v6, v21

    if-eqz v6, :cond_e

    sub-int v6, v10, v15

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_d

    and-long v31, v12, v18

    cmp-long v31, v31, v16

    if-gez v31, :cond_b

    shl-int/lit8 v31, v10, 0x3

    add-int v31, v31, v7

    aget v9, v30, v31

    aget-object v31, v28, v31

    move-object/from16 v2, v31

    check-cast v2, Lhca;

    move-wide/from16 v34, v12

    iget-wide v11, v2, Lhca;->a:J

    shr-long v11, v11, v24

    long-to-int v2, v11

    invoke-static {v9, v2}, Lhca;->a(II)J

    move-result-wide v11

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v9

    if-ge v9, v3, :cond_9

    new-instance v2, Lhca;

    invoke-direct {v2, v11, v12}, Lhca;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhca;

    move v13, v8

    if-eqz v9, :cond_a

    iget-wide v8, v9, Lhca;->a:J

    and-long v8, v8, v25

    long-to-int v8, v8

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    if-le v2, v8, :cond_c

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v2, Lhca;

    invoke-direct {v2, v11, v12}, Lhca;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-wide/from16 v34, v12

    :goto_7
    move v13, v8

    :cond_c
    :goto_8
    shr-long v8, v34, v13

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v65, v8

    move v8, v13

    move-wide/from16 v12, v65

    goto :goto_5

    :cond_d
    move v13, v8

    if-ne v6, v13, :cond_f

    :cond_e
    if-eq v10, v15, :cond_f

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, v30

    const/16 v8, 0x8

    goto :goto_4

    :cond_f
    new-instance v2, Lie9;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lie9;-><init>(B)V

    invoke-static {v4, v2}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhca;

    sget-object v6, Lcqe;->c:Lqpd;

    iget-wide v7, v4, Lhca;->a:J

    shr-long v7, v7, v24

    long-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqpd;->p(S)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v4, Lhca;->a:J

    and-long v7, v7, v25

    long-to-int v4, v7

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Llye;

    invoke-direct {v4, v6, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    iget-object v2, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v2, Ldqe;

    iget-object v2, v2, Ldqe;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld88;

    check-cast v2, Lgxf;

    invoke-virtual {v2}, Lgxf;->f()J

    move-result-wide v6

    long-to-int v2, v6

    new-instance v4, Ljava/util/PriorityQueue;

    new-instance v6, Lie9;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lie9;-><init>(B)V

    invoke-direct {v4, v2, v6}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v6, v5, Lied;->b:[I

    iget-object v7, v5, Lied;->c:[Ljava/lang/Object;

    iget-object v8, v5, Lied;->a:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_17

    const/4 v10, 0x0

    :goto_a
    aget-wide v11, v8, v10

    not-long v14, v11

    shl-long v14, v14, v20

    and-long/2addr v14, v11

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_16

    sub-int v14, v10, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v14, :cond_15

    and-long v34, v11, v18

    cmp-long v23, v34, v16

    if-gez v23, :cond_14

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v15

    aget v13, v6, v23

    aget-object v23, v7, v23

    move-object/from16 v28, v1

    move-object/from16 v1, v23

    check-cast v1, Lhca;

    move-object/from16 v30, v6

    move-object/from16 v34, v7

    iget-wide v6, v1, Lhca;->a:J

    and-long v6, v6, v25

    long-to-int v1, v6

    invoke-static {v13, v1}, Lhca;->a(II)J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v13

    if-ge v13, v2, :cond_11

    new-instance v1, Lhca;

    invoke-direct {v1, v6, v7}, Lhca;-><init>(J)V

    invoke-virtual {v4, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhca;

    move-wide/from16 v35, v11

    if-eqz v13, :cond_12

    iget-wide v11, v13, Lhca;->a:J

    and-long v11, v11, v25

    long-to-int v11, v11

    goto :goto_c

    :cond_12
    const/4 v11, 0x0

    :goto_c
    if-le v1, v11, :cond_13

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v1, Lhca;

    invoke-direct {v1, v6, v7}, Lhca;-><init>(J)V

    invoke-virtual {v4, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :cond_13
    :goto_d
    const/16 v13, 0x8

    goto :goto_f

    :cond_14
    move-object/from16 v28, v1

    move-object/from16 v30, v6

    move-object/from16 v34, v7

    :goto_e
    move-wide/from16 v35, v11

    goto :goto_d

    :goto_f
    shr-long v11, v35, v13

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v28

    move-object/from16 v6, v30

    move-object/from16 v7, v34

    goto :goto_b

    :cond_15
    move-object/from16 v28, v1

    move-object/from16 v30, v6

    move-object/from16 v34, v7

    const/16 v13, 0x8

    if-ne v14, v13, :cond_18

    goto :goto_10

    :cond_16
    move-object/from16 v28, v1

    move-object/from16 v30, v6

    move-object/from16 v34, v7

    :goto_10
    if-eq v10, v9, :cond_18

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v28

    move-object/from16 v6, v30

    move-object/from16 v7, v34

    goto/16 :goto_a

    :cond_17
    move-object/from16 v28, v1

    :cond_18
    new-instance v1, Lie9;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lie9;-><init>(B)V

    invoke-static {v4, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhca;

    sget-object v6, Lcqe;->c:Lqpd;

    iget-wide v7, v4, Lhca;->a:J

    shr-long v7, v7, v24

    long-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqpd;->p(S)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v4, Lhca;->a:J

    and-long v7, v7, v25

    long-to-int v4, v7

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Llye;

    invoke-direct {v4, v6, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    new-instance v1, Lkmd;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Lkmd;-><init>(B)V

    invoke-static {v5, v1}, Ldqe;->a(Lied;Lg09;)J

    move-result-wide v6

    new-instance v1, Lkmd;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lkmd;-><init>(B)V

    invoke-static {v5, v1}, Ldqe;->a(Lied;Lg09;)J

    move-result-wide v4

    iget-object v1, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v1, Ldqe;

    iget-object v1, v1, Ldqe;->b:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_1a

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_1a

    and-long v10, v6, v25

    long-to-int v10, v10

    shr-long v11, v6, v24

    long-to-int v11, v11

    and-long v12, v4, v25

    long-to-int v12, v12

    shr-long v13, v4, v24

    long-to-int v13, v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Sending opcode stats:\n                |topOpcodesByCount="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, "\n                |topOpcodesByTraffic="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, "\n                |overallCountOfAllOpcodes="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\n                |overallCountOfLogOpcode="

    move-object/from16 p1, v2

    const-string v2, "\n                |overallTrafficOfAllOpcodes="

    invoke-static {v10, v11, v15, v2, v14}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                |overallTrafficOfLogOpcode="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v1, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1a
    move-object/from16 p1, v2

    :goto_12
    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Ldqe;

    iget-object v0, v0, Ldqe;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lzw6;

    sget-object v30, Lyw6;->c:Lyw6;

    shr-long v0, v6, v24

    long-to-int v0, v0

    int-to-float v0, v0

    and-long v6, v6, v25

    long-to-int v1, v6

    int-to-float v1, v1

    shr-long v6, v4, v24

    long-to-int v2, v6

    int-to-float v2, v2

    and-long v4, v4, v25

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v3}, Ldqe;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v47

    invoke-static/range {p1 .. p1}, Ldqe;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v48

    const v63, -0x60020

    const/16 v64, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move/from16 v31, v0

    move/from16 v32, v1

    move/from16 v33, v2

    move/from16 v34, v4

    invoke-static/range {v29 .. v64}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_13
    return-object v28

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Ldne;

    iget-object v1, v1, Ldne;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Landroid/net/http/SslCertificate;

    invoke-static {v0}, Ldf1;->j(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    move-result-object v0

    new-instance v2, Llye;

    invoke-direct {v2, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_10
    move/from16 v23, v8

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Lqee;

    iget-object v1, v1, Lqee;->a:Le09;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/file/Path;

    if-eqz v1, :cond_20

    iget-object v2, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v2, Lqee;

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/nio/file/Path;

    invoke-interface {v3}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/nio/file/Path;->resolveSibling(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v4

    :try_start_3
    new-instance v5, Ljava/util/zip/ZipOutputStream;

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/OpenOption;

    invoke-static {v4, v0}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    new-instance v7, Ljava/util/zip/ZipInputStream;

    new-array v0, v6, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/OpenOption;

    invoke-static {v3, v0}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    new-instance v0, Lghc;

    const/16 v6, 0x13

    invoke-direct {v0, v7, v6}, Lghc;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Ll27;

    new-instance v8, Lmef;

    move/from16 v9, v23

    invoke-direct {v8, v0, v9}, Lmef;-><init>(Le09;B)V

    invoke-direct {v6, v0, v8, v11}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ltm5;

    invoke-direct {v0, v6}, Ltm5;-><init>(Lwwi;)V

    invoke-virtual {v0}, Ltm5;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    new-instance v8, Ljava/util/zip/ZipEntry;

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-static {v7, v5}, Luhd;->y(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_14

    :cond_1b
    :try_start_6
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/io/File;

    :cond_1c
    move-object v6, v0

    array-length v7, v6

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v7, :cond_1f

    aget-object v9, v6, v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v9}, Lpe8;->c0(Ljava/io/File;)[B

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    :try_start_8
    new-instance v10, Lkyh;

    invoke-direct {v10, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_16
    nop

    instance-of v10, v0, Lkyh;

    if-nez v10, :cond_1d

    move-object v10, v0

    check-cast v10, [B

    new-instance v12, Ljava/util/zip/ZipEntry;

    invoke-interface {v1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v13

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v5, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    :cond_1d
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v10, v2, Lqee;->c:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_1e

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v12, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "failed to read secondary process log "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v13, v10, v9, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :goto_17
    move-object v1, v0

    goto :goto_1a

    :cond_1f
    :try_start_9
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->close()V

    new-array v0, v11, [Ljava/nio/file/CopyOption;

    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/16 v27, 0x0

    aput-object v1, v0, v27

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/CopyOption;

    invoke-static {v4, v3, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_1b

    :goto_18
    move-object v1, v0

    goto :goto_19

    :catchall_3
    move-exception v0

    goto :goto_18

    :goto_19
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v7, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_17

    :goto_1a
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v5, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catch_0
    move-exception v0

    :try_start_e
    iget-object v1, v2, Lqee;->c:Ljava/lang/String;

    const-string v2, "failed to append logs"

    invoke-static {v1, v2, v0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_1b
    invoke-static {v4}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    sget-object v9, Lw5m;->a:Lw5m;

    goto :goto_1c

    :catchall_7
    move-exception v0

    invoke-static {v4}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    throw v0

    :cond_20
    const/4 v9, 0x0

    :goto_1c
    return-object v9

    :pswitch_11
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lfzd;

    iget-object v2, v0, Lfzd;->o:Lu3k;

    invoke-virtual {v2, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfzd;->d1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lw5m;

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lbq7;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of v1, v0, Lqwa;

    if-eqz v1, :cond_21

    move-object v9, v0

    check-cast v9, Lqwa;

    goto :goto_1d

    :cond_21
    const/4 v9, 0x0

    :goto_1d
    if-eqz v9, :cond_22

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v6}, Lqwa;->e1(II)V

    :cond_22
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Lhbd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lg1b;

    iget-boolean v2, v1, Lhbd;->a:Z

    iget-boolean v1, v1, Lhbd;->c:Z

    iget-object v4, v0, Lg1b;->b:Lqdd;

    iget-object v6, v0, Lg1b;->a:Lbq7;

    iget-object v8, v0, Lg1b;->d:Lamh;

    const/4 v9, 0x0

    if-nez v2, :cond_27

    instance-of v2, v8, Ldv4;

    if-eqz v2, :cond_23

    move-object v2, v8

    check-cast v2, Ldv4;

    goto :goto_1e

    :cond_23
    const/4 v2, 0x0

    :goto_1e
    if-nez v8, :cond_24

    const-class v0, Lg1b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "no decoration to remove"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_24
    if-eqz v1, :cond_26

    if-eqz v2, :cond_26

    iget v1, v2, Ldv4;->e:F

    cmpg-float v1, v1, v9

    if-lez v1, :cond_26

    invoke-virtual {v0}, Lg1b;->b()V

    iput v5, v0, Lg1b;->g:I

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v1, :cond_25

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->cancelLongPress()V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setPressed(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_25
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lg1b;->c(Z)V

    iget v1, v2, Ldv4;->e:F

    const/4 v3, 0x2

    new-array v5, v3, [F

    aput v1, v5, v7

    aput v9, v5, v11

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v5, 0x190

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v4, Lqdd;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Le1b;

    invoke-direct {v3, v2, v0, v7}, Le1b;-><init>(Ldv4;Lg1b;B)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v3, v2, Ldv4;->g:F

    const/4 v5, 0x2

    new-array v6, v5, [F

    aput v3, v6, v7

    aput v9, v6, v11

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v5, 0x64

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, v4, Lqdd;->b:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lno;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5}, Lno;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v4, v5, [Landroid/animation/Animator;

    const/16 v27, 0x0

    aput-object v1, v4, v27

    aput-object v3, v4, v11

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lf1b;

    invoke-direct {v1, v0, v11}, Lf1b;-><init>(Lg1b;B)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v0, Lg1b;->f:Landroid/animation/Animator;

    goto :goto_20

    :cond_26
    invoke-virtual {v0}, Lg1b;->d()V

    goto :goto_20

    :cond_27
    if-nez v8, :cond_2a

    invoke-static {v6}, Luhd;->I0(Lbq7;)V

    iget-object v1, v0, Lg1b;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_28

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lg1b;->i:Ljava/lang/Boolean;

    :cond_28
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v0, Lg1b;->c:Lhqc;

    invoke-virtual {v1}, Lhqc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamh;

    invoke-virtual {v6, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    iput-object v1, v0, Lg1b;->d:Lamh;

    new-instance v2, Luh6;

    invoke-direct {v2, v6}, Luh6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    iput-object v2, v0, Lg1b;->e:Luh6;

    instance-of v2, v1, Ldv4;

    if-eqz v2, :cond_29

    check-cast v1, Ldv4;

    iput v9, v1, Ldv4;->e:F

    iput v9, v1, Ldv4;->f:F

    iput v9, v1, Ldv4;->g:F

    invoke-virtual {v0}, Lg1b;->a()V

    goto :goto_20

    :cond_29
    iput v7, v0, Lg1b;->g:I

    new-instance v1, Ldb7;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Ldb7;-><init>(Ljava/lang/Object;B)V

    const/4 v10, 0x0

    invoke-static {v7, v5, v6, v1, v10}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_20

    :cond_2a
    iget v1, v0, Lg1b;->g:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eq v1, v11, :cond_2c

    if-eq v1, v7, :cond_2b

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    goto :goto_20

    :cond_2b
    invoke-virtual {v0}, Lg1b;->a()V

    :cond_2c
    :goto_20
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Lhbd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lq10;

    iget-boolean v1, v1, Lhbd;->a:Z

    invoke-virtual {v0, v1}, Lv2e;->f(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lzj1;

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;

    sget-object v2, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->e:[Ljqa;

    iget-object v2, v0, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->c:Lidh;

    sget-object v3, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->e:[Ljqa;

    aget-object v4, v3, v11

    invoke-interface {v2, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8e;

    iget-boolean v4, v1, Lzj1;->a:Z

    invoke-static {v2, v4}, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->B1(Ld8e;Z)V

    iget-object v2, v0, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->d:Lidh;

    const/16 v23, 0x2

    aget-object v3, v3, v23

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8e;

    iget-boolean v1, v1, Lzj1;->b:Z

    invoke-static {v0, v1}, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->B1(Ld8e;Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lqed;

    new-instance v2, Lz70;

    invoke-direct {v2, v0, v5}, Lz70;-><init>(Lqed;B)V

    invoke-static {v1, v2, v11}, Lf35;->x0(Ljava/util/List;Lg09;Z)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v1, Lled;

    iget-object v0, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v2, :cond_2f

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lznf;

    if-eqz v4, :cond_2d

    check-cast v3, Lznf;

    goto :goto_22

    :cond_2d
    const/4 v3, 0x0

    :goto_22
    if-eqz v3, :cond_2e

    iget-wide v4, v3, Lznf;->b:J

    invoke-virtual {v1, v4, v5}, Lled;->a(J)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v1, v4, v5}, Lled;->d(J)I

    move-result v19

    iget-wide v12, v3, Lznf;->a:J

    iget-wide v14, v3, Lznf;->b:J

    iget-wide v4, v3, Lznf;->c:J

    iget-object v3, v3, Lznf;->d:Ljava/lang/CharSequence;

    new-instance v11, Lznf;

    move-object/from16 v18, v3

    move-wide/from16 v16, v4

    invoke-direct/range {v11 .. v19}, Lznf;-><init>(JJJLjava/lang/CharSequence;I)V

    invoke-interface {v0, v10, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_2f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lbyc;

    iget-object v0, v0, Lbyc;->o:Llvh;

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_30

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_30

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    sget-object v9, Ldx6;->m:Ldx6;

    const/16 v10, 0x18

    const-string v6, ","

    const-string v7, "["

    const-string v8, "]"

    invoke-static/range {v5 .. v10}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Warmup reactions. defaultReactions = "

    const-string v5, "]"

    invoke-static {v4, v0, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v2, v3, v1, v0, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    if-eqz v1, :cond_38

    instance-of v2, v1, Lbi6;

    if-eqz v2, :cond_31

    check-cast v1, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v2, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-static {v0, v2, v1, v10, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_23

    :cond_31
    const/4 v10, 0x0

    instance-of v2, v1, Lwxc;

    if-eqz v2, :cond_38

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/settings/MessagesSettingsScreen;

    iget-object v2, v0, Lone/me/messages/settings/MessagesSettingsScreen;->f:Lidh;

    check-cast v1, Lwxc;

    sget-object v3, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Ljqa;

    instance-of v3, v1, Lvxc;

    const v5, 0x7f09060b

    if-eqz v3, :cond_35

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->C1()Lbyc;

    move-result-object v1

    invoke-virtual {v1}, Lbyc;->c1()Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lone/me/messages/settings/MessagesSettingsScreen;->k:Landroid/graphics/Rect;

    iget-object v6, v0, Lone/me/messages/settings/MessagesSettingsScreen;->l:Landroid/graphics/RectF;

    iget-object v7, v0, Lone/me/messages/settings/MessagesSettingsScreen;->i:Lcch;

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-ne v7, v11, :cond_32

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->D1()V

    goto/16 :goto_23

    :cond_32
    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    const v8, 0x7f09060c

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lomh;

    move-result-object v7

    if-eqz v7, :cond_38

    iget-object v7, v7, Lomh;->a:Landroid/view/View;

    if-eqz v7, :cond_38

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    int-to-long v9, v5

    invoke-virtual {v8, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lomh;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-object v5, v5, Lomh;->a:Landroid/view/View;

    if-eqz v5, :cond_38

    iput-object v5, v0, Lone/me/messages/settings/MessagesSettingsScreen;->n:Landroid/view/View;

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_33

    sget-object v8, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Ljqa;

    aget-object v9, v8, v11

    invoke-interface {v2, v0, v9}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v7, v9}, Lq8n;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    iget v9, v7, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iput v9, v6, Landroid/graphics/RectF;->left:F

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v7, v9

    iput v7, v6, Landroid/graphics/RectF;->top:F

    aget-object v7, v8, v11

    invoke-interface {v2, v0, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v5, v2}, Lq8n;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v7, v2, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iput v7, v6, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v7

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v2, v7

    iput v2, v6, Landroid/graphics/RectF;->bottom:F

    :cond_33
    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_34

    const-class v0, Lone/me/messages/settings/MessagesSettingsScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "empty recycler rect when try to show reactions popup picker"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_34
    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->A1()Lkj9;

    move-result-object v2

    filled-new-array {v6}, [Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lsz8;->n([Ljava/lang/Object;)Ly40;

    move-result-object v6

    iget-object v7, v2, Lkj9;->a:Ly40;

    invoke-virtual {v7, v6}, Ly40;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    new-instance v2, Lcch;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lone/me/messages/settings/MessagesSettingsScreen;->b:Lptb;

    invoke-virtual {v7}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x5b

    invoke-virtual {v7, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lice;

    invoke-virtual {v7}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Lcch;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iput-object v5, v2, Lcch;->e:Landroid/view/View;

    iget-object v6, v2, Lcch;->f:[I

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    iput v5, v2, Lcch;->r:I

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v2, Lcch;->i:Ljava/lang/Long;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v5, v2, Lcch;->d:Landroid/graphics/Rect;

    const v3, 0x800005

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcch;->d(Ljava/util/List;Ljava/lang/Integer;)V

    new-instance v1, Lxxc;

    invoke-direct {v1, v0}, Lxxc;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcch;->l:Lach;

    new-instance v1, Lxd1;

    invoke-direct {v1, v2, v4}, Lxd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v1, 0x800035

    invoke-virtual {v2, v1}, Lcch;->e(I)V

    iput-object v2, v0, Lone/me/messages/settings/MessagesSettingsScreen;->i:Lcch;

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->A1()Lkj9;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_23

    :cond_35
    instance-of v3, v1, Ltxc;

    if-eqz v3, :cond_36

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->D1()V

    goto/16 :goto_23

    :cond_36
    instance-of v3, v1, Luxc;

    if-eqz v3, :cond_37

    check-cast v1, Luxc;

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    int-to-long v4, v5

    invoke-virtual {v3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lomh;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v3, v3, Lomh;->a:Landroid/view/View;

    if-eqz v3, :cond_38

    const v4, 0x7f090611

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v1, v1, Luxc;->b:Ljava/lang/String;

    sget-object v4, Lhbh;->b:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v6

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {v5, v1, v4}, Lupp;->d(ILjava/lang/String;I)Lone/me/rlottie/RLottieDrawable;

    move-result-object v15

    sget-object v1, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Ljqa;

    aget-object v4, v1, v11

    invoke-interface {v2, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v3, v2}, Lq8n;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Lone/me/messages/settings/MessagesSettingsScreen;->m:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lone/me/messages/settings/MessagesSettingsScreen;->g:Lidh;

    const/16 v23, 0x2

    aget-object v1, v1, v23

    invoke-interface {v2, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lyah;

    const v1, 0x7f090610

    int-to-long v13, v1

    iget-object v0, v0, Lone/me/messages/settings/MessagesSettingsScreen;->m:Landroid/graphics/Rect;

    const/16 v17, 0x8

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lyah;->a(Lyah;JLone/me/rlottie/RLottieDrawable;Landroid/graphics/Rect;I)V

    goto :goto_23

    :cond_37
    invoke-static {}, Llwh;->n()V

    move-object v9, v10

    goto :goto_24

    :cond_38
    :goto_23
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_24
    return-object v9

    :pswitch_1a
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lxvc;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lzo3;->b:Lys3;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lys3;->p:Lls3;

    if-eqz v1, :cond_39

    iget-wide v1, v1, Lls3;->d:J

    goto :goto_25

    :cond_39
    const-wide/16 v1, 0x0

    :goto_25
    iput-wide v1, v0, Lxvc;->A:J

    iget-object v0, v0, Lzch;->m:Llvh;

    invoke-virtual {v0}, Llvh;->b()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Luqc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lkbd;

    iget-object v0, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v0, Lehc;

    iget-object v1, v1, Lkbd;->a:Ljava/util/Set;

    iget-object v2, v0, Lehc;->h:Lugl;

    if-eqz v2, :cond_3a

    iget-wide v2, v2, Lugl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v0}, Lehc;->a()V

    :cond_3a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    move-object v10, v9

    iget-object v1, v0, Luqc;->g:Ljava/lang/Object;

    check-cast v1, Lbtc;

    sget-object v2, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Luqc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v1, Lbtc;->a3:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvoc;

    invoke-interface {v6, v4, v5}, Lxoc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v6

    if-eqz v6, :cond_3c

    iget-object v6, v6, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    if-eqz v6, :cond_3c

    iget-object v6, v6, Lse0;->b:Lsf0;

    if-eqz v6, :cond_3c

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Llye;

    invoke-direct {v4, v7, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_27

    :cond_3c
    move-object v4, v10

    :goto_27
    if-eqz v4, :cond_3b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3d
    invoke-static {v3}, Loib;->n0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lbtc;->l2:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_3e

    invoke-virtual {v1}, Lbtc;->G1()Lwci;

    move-result-object v1

    sget-object v4, Lq77;->e:Lq77;

    invoke-virtual {v1, v3, v0, v4}, Lwci;->g(Lzo3;Ljava/util/Map;Lq77;)V

    :cond_3e
    return-object v2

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
