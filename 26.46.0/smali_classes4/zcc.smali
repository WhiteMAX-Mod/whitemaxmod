.class public final Lzcc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lzcc;->e:B

    iput-object p1, p0, Lzcc;->f:Ljava/lang/Object;

    iput-object p2, p0, Lzcc;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzcc;->e:B

    iput-object p1, p0, Lzcc;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lzcc;->e:B

    iput-object p2, p0, Lzcc;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/BufferedOutputStream;

    const/16 v1, 0x2000

    invoke-direct {v0, p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget-object p0, p0, Lzcc;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    :try_start_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to encode PDF screenshot"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast v0, Lclf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lzcc;->g:Ljava/lang/Object;

    check-cast p0, Lblf;

    invoke-static {v0}, Lblf;->c(Lclf;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "push"

    invoke-virtual {p0, v1, p1, v0}, Lblf;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzcc;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgy7;

    iget-object p0, p0, Lzcc;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;

    sget-object p1, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->f:[Lpwa;

    if-eqz v0, :cond_3

    instance-of p1, v0, Lrx7;

    if-eqz p1, :cond_2

    check-cast v0, Lrx7;

    iget-object p1, v0, Lrx7;->a:La1c;

    invoke-interface {p1}, La1c;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, La1c;->l()J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->H1()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->I1()Ll74;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->H1()J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Ll74;->i1(JLjava/lang/String;)La1c;

    move-result-object p1

    instance-of v0, p1, Lu0c;

    if-eqz v0, :cond_0

    check-cast p1, Lu0c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object v0

    iget-boolean v0, v0, Lapf;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->I1()Ll74;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->H1()J

    move-result-wide v1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Ll74;->q1(JLjava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object v0

    iget-object p1, p1, Lu0c;->d:La1a;

    invoke-static {p1}, Ljyp;->c(La1a;)Lc2a;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p0

    iget-boolean p0, p0, Lapf;->u:Z

    invoke-virtual {v0, p1, p0}, Lapf;->q(Lc2a;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->I1()Ll74;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->H1()J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->G1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Ll74;->r1(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of p1, v0, Lvx7;

    if-eqz p1, :cond_3

    check-cast v0, Lvx7;

    iget-object p1, v0, Lvx7;->a:Lu0c;

    iget-object v0, p1, Lu0c;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p1, Lu0c;->a:J

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;->H1()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object p0

    iget-object p1, p1, Lu0c;->d:La1a;

    invoke-static {p1}, Ljyp;->c(La1a;)Lc2a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lapf;->q(Lc2a;Z)V

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Le6m;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Le6m;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v2, v1, Le6m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v1, v1, Le6m;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lwpf;

    iget-object v1, v0, Lwpf;->k:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqpf;

    iget-object v2, v2, Lqpf;->a:Ljava/lang/Double;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqpf;

    iget-object v3, v3, Lqpf;->b:Ljava/lang/Double;

    const v12, 0x7f1106cc

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v0, Lwpf;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjl;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    move-object v3, v0

    invoke-interface/range {v3 .. v11}, Lfjl;->c(DDDD)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1106cb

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
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqpf;

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v4, v5}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v6, v7}, Ljava/lang/Double;-><init>(D)V

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v16}, Lqpf;->a(Lqpf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZI)Lqpf;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p0, p0, Lzcc;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->j:Luqf;

    iget-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->l:Ltj5;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object p1

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Lbxl;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lhco;->w(Landroidx/recyclerview/widget/RecyclerView;)Lbxl;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Lbxl;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lud;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    :cond_1
    iput-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lud;

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lvik;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    :cond_2
    iput-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lvik;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->A1(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object p1

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Lbxl;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lhco;->w(Landroidx/recyclerview/widget/RecyclerView;)Lbxl;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Lbxl;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lud;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    :cond_5
    iput-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lud;

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lvik;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    :cond_6
    iput-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lvik;

    :cond_7
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast p1, Lnsf;

    iget-object p1, p1, Lnsf;->e:Lvz5;

    iget-object p0, p0, Lzcc;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Lvz5;->g:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwld;

    invoke-interface {p1, p0}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iget-object p0, p0, Lzcc;->g:Ljava/lang/Object;

    check-cast p0, Lgaf;

    iget-object p0, p0, Lgaf;->a:Ljh8;

    check-cast p0, Lhj8;

    invoke-virtual {p0}, Lhj8;->p()Ljava/io/File;

    move-result-object p0

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzcc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfye;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le6m;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lclf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/io/File;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lrhd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lrhd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Lxac;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzcc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzcc;

    invoke-virtual {p0, v1}, Lzcc;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lzcc;->e:B

    iget-object v1, p0, Lzcc;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lzcc;

    check-cast v1, Lone/me/calls/ui/ui/pip/PipScreen;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lzcc;

    iget-object p0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast p0, Lnsf;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Lzcc;

    check-cast v1, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lzcc;

    check-cast v1, Lwpf;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lzcc;

    check-cast v1, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;

    const/16 v0, 0x19

    invoke-direct {p0, p1, v1, v0}, Lzcc;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lzcc;

    check-cast v1, Lblf;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lzcc;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p2, Lzcc;

    iget-object p0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lgaf;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lzcc;

    iget-object p0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast p0, Lx7h;

    check-cast v1, Lq16;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p0, Lzcc;

    check-cast v1, Li5f;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lzcc;

    check-cast v1, Lone/me/notifications/settings/screens/other/OtherNotificationsSettingsScreen;

    const/16 v0, 0x13

    invoke-direct {p0, p1, v1, v0}, Lzcc;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p2, Lzcc;

    iget-object p0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lrwe;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lzcc;

    iget-object p0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast p0, Lste;

    check-cast v1, Landroid/net/http/SslCertificate;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lzcc;

    iget-object p0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast p0, Lzke;

    check-cast v1, Ljava/nio/file/Path;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Lzcc;

    check-cast v1, Lp5e;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lzcc;

    check-cast v1, Lnu7;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v1, v0}, Lzcc;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lzcc;

    check-cast v1, Ll7b;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lzcc;

    check-cast v1, Lk20;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lzcc;

    check-cast v1, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;

    const/16 v0, 0xb

    invoke-direct {p0, p1, v1, v0}, Lzcc;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lzcc;

    check-cast v1, Lbld;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lzcc;

    check-cast v1, Lwkd;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lzcc;

    check-cast v1, Li4d;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lzcc;

    check-cast v1, Lone/me/messages/settings/MessagesSettingsScreen;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v1, v0}, Lzcc;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lzcc;

    check-cast v1, Lf2d;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lzcc;

    check-cast v1, Lmnc;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v1, v0}, Lzcc;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p2, Lzcc;

    iget-object p0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast v1, Lizc;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p0, Lzcc;

    check-cast v1, Lkxj;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0}, Lzcc;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p2, Lzcc;

    iget-object p0, p0, Lzcc;->f:Ljava/lang/Object;

    check-cast p0, Lpqc;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p0, Lzcc;

    check-cast v1, Lpqc;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Lzcc;

    check-cast v1, Let0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lzcc;->f:Ljava/lang/Object;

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
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzcc;->e:B

    const/4 v2, 0x4

    const/16 v3, 0x13

    const/4 v4, -0x1

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lfye;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/pip/PipScreen;

    sget-object v2, Lone/me/calls/ui/ui/pip/PipScreen;->f:[Lpwa;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/pip/PipScreen;->A1()Lgzf;

    move-result-object v0

    iget-object v0, v0, Lgzf;->e:Lvg2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvg2;->k(Lfye;)V

    :cond_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lzcc;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lzcc;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lzcc;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lzcc;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lzcc;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lzcc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lzcc;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lx7h;

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lq16;

    sget-object v2, Lfz2;->d:Lfz2;

    invoke-virtual {v1, v0, v2, v10}, Lx7h;->e(Lq16;Lfz2;Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Li5f;

    iget v2, v0, Li5f;->a:I

    move v3, v9

    :goto_0
    if-ge v3, v2, :cond_1

    new-instance v4, Lg5f;

    invoke-direct {v4, v0, v3, v1, v8}, Lg5f;-><init>(Li5f;ILz76;Lw16;)V

    invoke-static {v1, v8, v9, v4, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/notifications/settings/screens/other/OtherNotificationsSettingsScreen;

    iget-object v0, v0, Lone/me/notifications/settings/screens/other/OtherNotificationsSettingsScreen;->d:Ld5e;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    sget-object v1, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v5}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lo65;->k1(Ljava/util/Collection;)[I

    move-result-object v2

    sget-object v3, Liia;->a:Ltkd;

    new-instance v3, Ltkd;

    invoke-direct {v3}, Ltkd;-><init>()V

    array-length v10, v2

    add-int/2addr v10, v4

    invoke-static {v9, v10, v6}, Ls25;->C(III)I

    move-result v4

    if-ltz v4, :cond_4

    move v6, v9

    :goto_2
    add-int/lit8 v10, v6, 0x2

    array-length v11, v2

    if-ge v10, v11, :cond_3

    aget v11, v2, v6

    add-int/lit8 v12, v6, 0x1

    aget v12, v2, v12

    aget v10, v2, v10

    invoke-static {v12, v10}, Lfia;->a(II)J

    move-result-wide v12

    new-instance v10, Lfia;

    invoke-direct {v10, v12, v13}, Lfia;-><init>(J)V

    invoke-virtual {v3, v11, v10}, Ltkd;->h(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eq v6, v4, :cond_4

    add-int/lit8 v6, v6, 0x3

    goto :goto_2

    :cond_4
    iget v2, v3, Ltkd;->e:I

    int-to-long v10, v2

    iget-object v2, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v2, Lrwe;

    iget-object v2, v2, Lrwe;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    check-cast v2, Lf4g;

    invoke-virtual {v2}, Lf4g;->f()J

    move-result-wide v12

    cmp-long v2, v10, v12

    if-gez v2, :cond_5

    move-object v14, v1

    goto/16 :goto_12

    :cond_5
    iget-object v2, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v2, Lrwe;

    iget-object v2, v2, Lrwe;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    check-cast v2, Lf4g;

    invoke-virtual {v2}, Lf4g;->f()J

    move-result-wide v10

    long-to-int v2, v10

    new-instance v4, Ljava/util/PriorityQueue;

    new-instance v6, Lbk9;

    const/16 v10, 0x17

    invoke-direct {v6, v10}, Lbk9;-><init>(B)V

    invoke-direct {v4, v2, v6}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v6, v3, Ltkd;->b:[I

    iget-object v11, v3, Ltkd;->c:[Ljava/lang/Object;

    iget-object v12, v3, Ltkd;->a:[J

    array-length v13, v12

    sub-int/2addr v13, v7

    const-wide/16 v16, 0xff

    const/16 v18, 0x7

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v21, 0x80

    const/16 v14, 0x8

    const-wide v23, 0xffffffffL

    if-ltz v13, :cond_c

    move/from16 v25, v7

    move v15, v9

    const/16 p1, 0x20

    :goto_3
    aget-wide v7, v12, v15

    not-long v9, v7

    shl-long v9, v9, v18

    and-long/2addr v9, v7

    and-long v9, v9, v19

    cmp-long v9, v9, v19

    if-eqz v9, :cond_b

    sub-int v9, v15, v13

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_a

    and-long v29, v7, v16

    cmp-long v29, v29, v21

    if-gez v29, :cond_8

    shl-int/lit8 v29, v15, 0x3

    add-int v29, v29, v10

    aget v5, v6, v29

    aget-object v29, v11, v29

    move/from16 v31, v14

    move-object/from16 v14, v29

    check-cast v14, Lfia;

    move-object/from16 v29, v6

    move-wide/from16 v32, v7

    iget-wide v6, v14, Lfia;->a:J

    shr-long v6, v6, p1

    long-to-int v6, v6

    invoke-static {v5, v6}, Lfia;->a(II)J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v5

    if-ge v5, v2, :cond_6

    new-instance v5, Lfia;

    invoke-direct {v5, v7, v8}, Lfia;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    move-object v14, v1

    move/from16 v34, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfia;

    move-object v14, v1

    move/from16 v34, v2

    if-eqz v5, :cond_7

    iget-wide v1, v5, Lfia;->a:J

    and-long v1, v1, v23

    long-to-int v1, v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-le v6, v1, :cond_9

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v1, Lfia;

    invoke-direct {v1, v7, v8}, Lfia;-><init>(J)V

    invoke-virtual {v4, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move/from16 v34, v2

    move-object/from16 v29, v6

    move-wide/from16 v32, v7

    move/from16 v31, v14

    move-object v14, v1

    :cond_9
    :goto_6
    shr-long v7, v32, v31

    add-int/lit8 v10, v10, 0x1

    move-object v1, v14

    move-object/from16 v6, v29

    move/from16 v14, v31

    move/from16 v2, v34

    goto :goto_4

    :cond_a
    move/from16 v29, v14

    move-object v14, v1

    move/from16 v1, v29

    move/from16 v34, v2

    move-object/from16 v29, v6

    if-ne v9, v1, :cond_d

    goto :goto_7

    :cond_b
    move-object v14, v1

    move/from16 v34, v2

    move-object/from16 v29, v6

    :goto_7
    if-eq v15, v13, :cond_d

    add-int/lit8 v15, v15, 0x1

    move-object v1, v14

    move-object/from16 v6, v29

    move/from16 v2, v34

    const/16 v14, 0x8

    goto/16 :goto_3

    :cond_c
    move-object v14, v1

    move/from16 v25, v7

    const/16 p1, 0x20

    :cond_d
    new-instance v1, Lbk9;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lbk9;-><init>(B)V

    invoke-static {v4, v1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfia;

    sget-object v6, Lqwe;->c:Ligd;

    iget-wide v7, v5, Lfia;->a:J

    shr-long v7, v7, p1

    long-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ligd;->i(S)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v5, Lfia;->a:J

    and-long v7, v7, v23

    long-to-int v5, v7

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lb5f;

    invoke-direct {v5, v6, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v1, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v1, Lrwe;

    iget-object v1, v1, Lrwe;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->f()J

    move-result-wide v5

    long-to-int v1, v5

    new-instance v5, Ljava/util/PriorityQueue;

    new-instance v6, Lbk9;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lbk9;-><init>(B)V

    invoke-direct {v5, v1, v6}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v6, v3, Ltkd;->b:[I

    iget-object v7, v3, Ltkd;->c:[Ljava/lang/Object;

    iget-object v8, v3, Ltkd;->a:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_15

    const/4 v10, 0x0

    :goto_9
    aget-wide v11, v8, v10

    move-object v13, v3

    not-long v2, v11

    shl-long v2, v2, v18

    and-long/2addr v2, v11

    and-long v2, v2, v19

    cmp-long v2, v2, v19

    if-eqz v2, :cond_14

    sub-int v2, v10, v9

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v31, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_13

    and-long v28, v11, v16

    cmp-long v25, v28, v21

    if-gez v25, :cond_12

    shl-int/lit8 v25, v10, 0x3

    add-int v25, v25, v3

    aget v15, v6, v25

    aget-object v25, v7, v25

    move/from16 v29, v3

    move-object/from16 v3, v25

    check-cast v3, Lfia;

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    iget-wide v6, v3, Lfia;->a:J

    and-long v6, v6, v23

    long-to-int v3, v6

    invoke-static {v15, v3}, Lfia;->a(II)J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->size()I

    move-result v15

    if-ge v15, v1, :cond_f

    new-instance v3, Lfia;

    invoke-direct {v3, v6, v7}, Lfia;-><init>(J)V

    invoke-virtual {v5, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfia;

    move-wide/from16 v34, v11

    if-eqz v15, :cond_10

    iget-wide v11, v15, Lfia;->a:J

    and-long v11, v11, v23

    long-to-int v11, v11

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    if-le v3, v11, :cond_11

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v3, Lfia;

    invoke-direct {v3, v6, v7}, Lfia;-><init>(J)V

    invoke-virtual {v5, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :cond_11
    :goto_c
    const/16 v3, 0x8

    goto :goto_e

    :cond_12
    move/from16 v29, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    :goto_d
    move-wide/from16 v34, v11

    goto :goto_c

    :goto_e
    shr-long v11, v34, v3

    add-int/lit8 v6, v29, 0x1

    move v3, v6

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    goto :goto_a

    :cond_13
    move-object/from16 v32, v6

    move-object/from16 v33, v7

    const/16 v3, 0x8

    if-ne v2, v3, :cond_16

    goto :goto_f

    :cond_14
    move-object/from16 v32, v6

    move-object/from16 v33, v7

    :goto_f
    if-eq v10, v9, :cond_16

    add-int/lit8 v10, v10, 0x1

    move-object v3, v13

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    goto/16 :goto_9

    :cond_15
    move-object v13, v3

    :cond_16
    new-instance v1, Lbk9;

    const/16 v15, 0x16

    invoke-direct {v1, v15}, Lbk9;-><init>(B)V

    invoke-static {v5, v1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfia;

    sget-object v5, Lqwe;->c:Ligd;

    iget-wide v6, v3, Lfia;->a:J

    shr-long v6, v6, p1

    long-to-int v6, v6

    int-to-short v6, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ligd;->i(S)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v3, Lfia;->a:J

    and-long v6, v6, v23

    long-to-int v3, v6

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lb5f;

    invoke-direct {v3, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    new-instance v1, Lxdd;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lxdd;-><init>(B)V

    invoke-static {v13, v1}, Lrwe;->a(Ltkd;Lv59;)J

    move-result-wide v5

    new-instance v1, Lxdd;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Lxdd;-><init>(B)V

    invoke-static {v13, v1}, Lrwe;->a(Ltkd;Lv59;)J

    move-result-wide v7

    iget-object v1, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v1, Lrwe;

    iget-object v1, v1, Lrwe;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_18

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v3, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_18

    and-long v10, v5, v23

    long-to-int v10, v10

    shr-long v11, v5, p1

    long-to-int v11, v11

    and-long v12, v7, v23

    long-to-int v12, v12

    move-wide v15, v5

    shr-long v5, v7, p1

    long-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "Sending opcode stats:\n                |topOpcodesByCount="

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "\n                |topOpcodesByTraffic="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "\n                |overallCountOfAllOpcodes="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n                |overallCountOfLogOpcode="

    move-object/from16 v17, v2

    const-string v2, "\n                |overallTrafficOfAllOpcodes="

    invoke-static {v10, v11, v13, v2, v6}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                |overallTrafficOfLogOpcode="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v3, v9, v1, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_18
    move-object/from16 v17, v2

    move-wide v15, v5

    :goto_11
    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lrwe;

    iget-object v0, v0, Lrwe;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lg17;

    sget-object v26, Lf17;->c:Lf17;

    shr-long v5, v15, p1

    long-to-int v0, v5

    int-to-float v0, v0

    and-long v5, v15, v23

    long-to-int v1, v5

    int-to-float v1, v1

    shr-long v2, v7, p1

    long-to-int v2, v2

    int-to-float v2, v2

    and-long v7, v7, v23

    long-to-int v3, v7

    int-to-float v3, v3

    invoke-static {v4}, Lrwe;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v17 .. v17}, Lrwe;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v44

    const v59, -0x60020

    const/16 v60, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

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

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v3

    invoke-static/range {v25 .. v60}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_12
    return-object v14

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lste;

    iget-object v1, v1, Lste;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Landroid/net/http/SslCertificate;

    invoke-static {v0}, Lqg3;->b(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    move-result-object v0

    new-instance v2, Lb5f;

    invoke-direct {v2, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    move/from16 v25, v7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lzke;

    iget-object v1, v1, Lzke;->a:Lt59;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/file/Path;

    if-eqz v1, :cond_1e

    iget-object v2, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v2, Lzke;

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/nio/file/Path;

    invoke-interface {v4}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/nio/file/Path;->resolveSibling(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v5

    :try_start_0
    new-instance v6, Ljava/util/zip/ZipOutputStream;

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/OpenOption;

    invoke-static {v5, v0}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v8, Ljava/util/zip/ZipInputStream;

    new-array v0, v7, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/OpenOption;

    invoke-static {v4, v0}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v0, Lonc;

    invoke-direct {v0, v8, v3}, Lonc;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lt67;

    new-instance v7, Lglf;

    move/from16 v9, v25

    invoke-direct {v7, v0, v9}, Lglf;-><init>(Lt59;B)V

    invoke-direct {v3, v0, v7, v10}, Lt67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhq5;

    invoke-direct {v0, v3}, Lhq5;-><init>(Lk4j;)V

    invoke-virtual {v0}, Lhq5;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/zip/ZipEntry;

    new-instance v7, Ljava/util/zip/ZipEntry;

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-static {v8, v6}, Lj9i;->y(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_13

    :cond_19
    :try_start_3
    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1a

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/io/File;

    :cond_1a
    move-object v3, v0

    array-length v7, v3

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v7, :cond_1d

    aget-object v9, v3, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v9}, Ljj8;->Y(Ljava/io/File;)[B

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v11, Lu5i;

    invoke-direct {v11, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_15
    nop

    instance-of v11, v0, Lu5i;

    if-nez v11, :cond_1b

    move-object v11, v0

    check-cast v11, [B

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

    invoke-virtual {v6, v12}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v6, v11}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    :cond_1b
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v11, v2, Lzke;->c:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_1c

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "failed to read secondary process log "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v13, v11, v9, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :goto_16
    move-object v1, v0

    goto :goto_19

    :cond_1d
    :try_start_6
    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->close()V

    new-array v0, v10, [Ljava/nio/file/CopyOption;

    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/16 v27, 0x0

    aput-object v1, v0, v27

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/CopyOption;

    invoke-static {v5, v4, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_1a

    :goto_17
    move-object v1, v0

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_17

    :goto_18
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
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_16

    :goto_19
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v6, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_0
    move-exception v0

    :try_start_b
    iget-object v1, v2, Lzke;->c:Ljava/lang/String;

    const-string v2, "failed to append logs"

    invoke-static {v1, v2, v0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_1a
    invoke-static {v5}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    sget-object v8, Lpem;->a:Lpem;

    goto :goto_1b

    :catchall_5
    move-exception v0

    invoke-static {v5}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    throw v0

    :cond_1e
    const/4 v8, 0x0

    :goto_1b
    return-object v8

    :pswitch_d
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lp5e;

    iget-object v2, v0, Lp5e;->o:Llbk;

    invoke-virtual {v2, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lp5e;->d1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lpem;

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lnu7;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    instance-of v1, v0, Lt2b;

    if-eqz v1, :cond_1f

    move-object v8, v0

    check-cast v8, Lt2b;

    goto :goto_1c

    :cond_1f
    const/4 v8, 0x0

    :goto_1c
    if-eqz v8, :cond_20

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v7}, Lt2b;->e1(II)V

    :cond_20
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lrhd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Ll7b;

    iget-boolean v3, v1, Lrhd;->a:Z

    iget-boolean v1, v1, Lrhd;->c:Z

    iget-object v5, v0, Ll7b;->b:Lbkd;

    iget-object v7, v0, Ll7b;->a:Lnu7;

    iget-object v8, v0, Ll7b;->d:Lcth;

    const/16 v9, 0x15

    const/4 v11, 0x0

    if-nez v3, :cond_25

    instance-of v3, v8, Lry4;

    if-eqz v3, :cond_21

    move-object v3, v8

    check-cast v3, Lry4;

    goto :goto_1d

    :cond_21
    const/4 v3, 0x0

    :goto_1d
    if-nez v8, :cond_22

    const-class v0, Ll7b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "no decoration to remove"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_22
    if-eqz v1, :cond_24

    if-eqz v3, :cond_24

    iget v1, v3, Lry4;->e:F

    cmpg-float v1, v1, v11

    if-lez v1, :cond_24

    invoke-virtual {v0}, Ll7b;->b()V

    iput v2, v0, Ll7b;->g:I

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_23

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->cancelLongPress()V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setPressed(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_23
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ll7b;->c(Z)V

    iget v1, v3, Lry4;->e:F

    const/4 v2, 0x2

    new-array v4, v2, [F

    aput v1, v4, v6

    aput v11, v4, v10

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v7, 0x190

    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v5, Lbkd;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lj7b;

    invoke-direct {v2, v3, v0, v6}, Lj7b;-><init>(Lry4;Ll7b;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v2, v3, Lry4;->g:F

    const/4 v4, 0x2

    new-array v7, v4, [F

    aput v2, v7, v6

    aput v11, v7, v10

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v6, 0x64

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, v5, Lbkd;->b:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcp;

    invoke-direct {v4, v3, v9}, Lcp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/Animator;

    const/16 v27, 0x0

    aput-object v1, v4, v27

    aput-object v2, v4, v10

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lk7b;

    invoke-direct {v1, v0, v10}, Lk7b;-><init>(Ll7b;B)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, v0, Ll7b;->f:Landroid/animation/Animator;

    goto :goto_1f

    :cond_24
    invoke-virtual {v0}, Ll7b;->d()V

    goto :goto_1f

    :cond_25
    if-nez v8, :cond_28

    invoke-static {v7}, Lhco;->S(Lnu7;)V

    iget-object v1, v0, Ll7b;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_26

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ll7b;->i:Ljava/lang/Boolean;

    :cond_26
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v0, Ll7b;->c:Lpwc;

    invoke-virtual {v1}, Lpwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcth;

    invoke-virtual {v7, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iput-object v1, v0, Ll7b;->d:Lcth;

    new-instance v3, Lql6;

    invoke-direct {v3, v7}, Lql6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    iput-object v3, v0, Ll7b;->e:Lql6;

    instance-of v3, v1, Lry4;

    if-eqz v3, :cond_27

    check-cast v1, Lry4;

    iput v11, v1, Lry4;->e:F

    iput v11, v1, Lry4;->f:F

    iput v11, v1, Lry4;->g:F

    invoke-virtual {v0}, Ll7b;->a()V

    goto :goto_1f

    :cond_27
    iput v6, v0, Ll7b;->g:I

    new-instance v1, Lsn7;

    invoke-direct {v1, v0, v9}, Lsn7;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x0

    invoke-static {v6, v2, v7, v1, v5}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_1f

    :cond_28
    iget v1, v0, Ll7b;->g:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eq v1, v10, :cond_2a

    if-eq v1, v6, :cond_29

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    goto :goto_1f

    :cond_29
    invoke-virtual {v0}, Ll7b;->a()V

    :cond_2a
    :goto_1f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lrhd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lk20;

    iget-boolean v1, v1, Lrhd;->a:Z

    invoke-virtual {v0, v1}, Lg9e;->f(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ltk1;

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;

    sget-object v2, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->e:[Lpwa;

    iget-object v2, v0, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->c:Lpkh;

    sget-object v3, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->e:[Lpwa;

    aget-object v4, v3, v10

    invoke-interface {v2, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpee;

    iget-boolean v4, v1, Ltk1;->a:Z

    invoke-static {v2, v4}, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->B1(Lpee;Z)V

    iget-object v2, v0, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->d:Lpkh;

    const/16 v25, 0x2

    aget-object v3, v3, v25

    invoke-interface {v2, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpee;

    iget-boolean v1, v1, Ltk1;->b:Z

    invoke-static {v0, v1}, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;->B1(Lpee;Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lbld;

    new-instance v2, Ltc0;

    invoke-direct {v2, v0, v6}, Ltc0;-><init>(Lbld;B)V

    invoke-static {v1, v2, v10}, Lv65;->p0(Ljava/util/List;Lv59;Z)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v1, Lwkd;

    iget-object v0, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v2, :cond_2d

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lvuf;

    if-eqz v4, :cond_2b

    check-cast v3, Lvuf;

    goto :goto_21

    :cond_2b
    const/4 v3, 0x0

    :goto_21
    if-eqz v3, :cond_2c

    iget-wide v4, v3, Lvuf;->b:J

    invoke-virtual {v1, v4, v5}, Lwkd;->a(J)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v1, v4, v5}, Lwkd;->d(J)I

    move-result v18

    iget-wide v11, v3, Lvuf;->a:J

    iget-wide v13, v3, Lvuf;->b:J

    iget-wide v4, v3, Lvuf;->c:J

    iget-object v3, v3, Lvuf;->d:Ljava/lang/CharSequence;

    new-instance v10, Lvuf;

    move-object/from16 v17, v3

    move-wide v15, v4

    invoke-direct/range {v10 .. v18}, Lvuf;-><init>(JJJLjava/lang/CharSequence;I)V

    invoke-interface {v0, v9, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_2d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Li4d;

    iget-object v0, v0, Li4d;->o:Lu2i;

    invoke-virtual {v0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2e

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2e

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    sget-object v9, Lk17;->m:Lk17;

    const/16 v10, 0x18

    const-string v6, ","

    const-string v7, "["

    const-string v8, "]"

    invoke-static/range {v5 .. v10}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Warmup reactions. defaultReactions = "

    const-string v5, "]"

    invoke-static {v4, v0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    if-eqz v1, :cond_36

    instance-of v3, v1, Lxl6;

    if-eqz v3, :cond_2f

    check-cast v1, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v3, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-static {v0, v3, v1, v5, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_22

    :cond_2f
    instance-of v2, v1, Ld4d;

    if-eqz v2, :cond_36

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/settings/MessagesSettingsScreen;

    iget-object v2, v0, Lone/me/messages/settings/MessagesSettingsScreen;->f:Lpkh;

    check-cast v1, Ld4d;

    sget-object v3, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Lpwa;

    instance-of v3, v1, Lc4d;

    const v4, 0x7f090612

    if-eqz v3, :cond_33

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->C1()Li4d;

    move-result-object v1

    invoke-virtual {v1}, Li4d;->c1()Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lone/me/messages/settings/MessagesSettingsScreen;->k:Landroid/graphics/Rect;

    iget-object v6, v0, Lone/me/messages/settings/MessagesSettingsScreen;->l:Landroid/graphics/RectF;

    iget-object v7, v0, Lone/me/messages/settings/MessagesSettingsScreen;->i:Ljjh;

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-ne v7, v10, :cond_30

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->D1()V

    goto/16 :goto_22

    :cond_30
    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    const v8, 0x7f090613

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lqth;

    move-result-object v7

    if-eqz v7, :cond_36

    iget-object v7, v7, Lqth;->a:Landroid/view/View;

    if-eqz v7, :cond_36

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    int-to-long v11, v4

    invoke-virtual {v8, v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lqth;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v4, v4, Lqth;->a:Landroid/view/View;

    if-eqz v4, :cond_36

    iput-object v4, v0, Lone/me/messages/settings/MessagesSettingsScreen;->n:Landroid/view/View;

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_31

    sget-object v8, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Lpwa;

    aget-object v9, v8, v10

    invoke-interface {v2, v0, v9}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v7, v9}, Lwhn;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    iget v9, v7, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iput v9, v6, Landroid/graphics/RectF;->left:F

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v9, v11

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v7, v9

    iput v7, v6, Landroid/graphics/RectF;->top:F

    aget-object v7, v8, v10

    invoke-interface {v2, v0, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v4, v2}, Lwhn;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v7, v2, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iput v7, v6, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v7

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v2, v7

    iput v2, v6, Landroid/graphics/RectF;->bottom:F

    :cond_31
    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_32

    const-class v0, Lone/me/messages/settings/MessagesSettingsScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "empty recycler rect when try to show reactions popup picker"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_32
    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->A1()Lep9;

    move-result-object v2

    filled-new-array {v6}, [Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Ls25;->e([Ljava/lang/Object;)Lr50;

    move-result-object v6

    iget-object v7, v2, Lep9;->a:Lr50;

    invoke-virtual {v7, v6}, Lr50;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    new-instance v2, Ljjh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lone/me/messages/settings/MessagesSettingsScreen;->b:La0c;

    invoke-virtual {v7}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x5b

    invoke-virtual {v7, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqie;

    invoke-virtual {v7}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Ljjh;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iput-object v4, v2, Ljjh;->e:Landroid/view/View;

    iget-object v6, v2, Ljjh;->f:[I

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v4

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v4

    iput v4, v2, Ljjh;->r:I

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Ljjh;->i:Ljava/lang/Long;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v4, v2, Ljjh;->d:Landroid/graphics/Rect;

    const v3, 0x800005

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljjh;->d(Ljava/util/List;Ljava/lang/Integer;)V

    new-instance v1, Le4d;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Le4d;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v2, Ljjh;->l:Lhjh;

    new-instance v1, Lqe1;

    invoke-direct {v1, v2, v5}, Lqe1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v1, 0x800035

    invoke-virtual {v2, v1}, Ljjh;->e(I)V

    iput-object v2, v0, Lone/me/messages/settings/MessagesSettingsScreen;->i:Ljjh;

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->A1()Lep9;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_22

    :cond_33
    instance-of v3, v1, La4d;

    if-eqz v3, :cond_34

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->D1()V

    goto/16 :goto_22

    :cond_34
    instance-of v3, v1, Lb4d;

    if-eqz v3, :cond_35

    check-cast v1, Lb4d;

    invoke-virtual {v0}, Lone/me/messages/settings/MessagesSettingsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lqth;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v3, v3, Lqth;->a:Landroid/view/View;

    if-eqz v3, :cond_36

    const v4, 0x7f090618

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v1, v1, Lb4d;->b:Ljava/lang/String;

    sget-object v4, Loih;->b:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v5, v1, v4}, Luzp;->c(ILjava/lang/String;I)Lone/me/rlottie/RLottieDrawable;

    move-result-object v14

    sget-object v1, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Lpwa;

    aget-object v4, v1, v10

    invoke-interface {v2, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v3, v2}, Lwhn;->d(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Lone/me/messages/settings/MessagesSettingsScreen;->m:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lone/me/messages/settings/MessagesSettingsScreen;->g:Lpkh;

    const/16 v25, 0x2

    aget-object v1, v1, v25

    invoke-interface {v2, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Leih;

    const v1, 0x7f090617

    int-to-long v12, v1

    iget-object v15, v0, Lone/me/messages/settings/MessagesSettingsScreen;->m:Landroid/graphics/Rect;

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Leih;->a(Leih;JLone/me/rlottie/RLottieDrawable;Landroid/graphics/Rect;I)V

    goto :goto_22

    :cond_35
    invoke-static {}, Lu3i;->n()V

    const/4 v8, 0x0

    goto :goto_23

    :cond_36
    :goto_22
    sget-object v8, Lpem;->a:Lpem;

    :goto_23
    return-object v8

    :pswitch_16
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lf2d;

    if-eqz v1, :cond_37

    iget-object v1, v1, Ljs3;->b:Liw3;

    if-eqz v1, :cond_37

    iget-object v1, v1, Liw3;->p:Lvv3;

    if-eqz v1, :cond_37

    iget-wide v1, v1, Lvv3;->d:J

    goto :goto_24

    :cond_37
    const-wide/16 v1, 0x0

    :goto_24
    iput-wide v1, v0, Lf2d;->A:J

    iget-object v0, v0, Lgkh;->m:Lu2i;

    invoke-virtual {v0}, Lu2i;->b()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Luhd;

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lmnc;

    iget-object v1, v1, Luhd;->a:Ljava/util/Set;

    iget-object v2, v0, Lmnc;->h:Lkpl;

    if-eqz v2, :cond_38

    iget-wide v2, v2, Lkpl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v0}, Lmnc;->a()V

    :cond_38
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v1, Lizc;

    sget-object v2, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v1, Lizc;->b3:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldvc;

    invoke-interface {v6, v4, v5}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v6

    if-eqz v6, :cond_3a

    iget-object v6, v6, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    if-eqz v6, :cond_3a

    iget-object v6, v6, Llf0;->b:Llg0;

    if-eqz v6, :cond_3a

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lb5f;

    invoke-direct {v5, v7, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_3a
    const/4 v5, 0x0

    :goto_26
    if-eqz v5, :cond_39

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3b
    invoke-static {v3}, Lxob;->O0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lizc;->m2:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Lizc;->G1()Lmki;

    move-result-object v1

    sget-object v4, Ldc7;->e:Ldc7;

    invoke-virtual {v1, v3, v0, v4}, Lmki;->g(Ljs3;Ljava/util/Map;Ldc7;)V

    :cond_3c
    return-object v2

    :pswitch_19
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lkxj;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lpqc;

    sget-object v2, Lpqc;->y1:[Lpwa;

    iget-object v1, v1, Lpqc;->x:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4c;

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lfle;

    invoke-virtual {v1, v0}, Lfle;->c(Ljava/lang/String;)Ls06;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lbld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Lpqc;

    iget-object v2, v0, Lpqc;->m1:Llbk;

    :cond_3d
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwoc;

    if-eqz v3, :cond_40

    iget-object v4, v3, Lwoc;->a:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lbld;->c(J)Z

    move-result v7

    if-nez v7, :cond_3e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3f
    new-instance v4, Lr50;

    invoke-direct {v4, v5}, Lr50;-><init>(Ljava/util/Collection;)V

    iget-object v5, v3, Lwoc;->b:Ljava/lang/Long;

    iget-boolean v3, v3, Lwoc;->c:Z

    new-instance v6, Lwoc;

    invoke-direct {v6, v4, v5, v3}, Lwoc;-><init>(Ljava/util/Set;Ljava/lang/Long;Z)V

    move-object v5, v6

    goto :goto_28

    :cond_40
    const/4 v5, 0x0

    :goto_28
    invoke-virtual {v2, v0, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lzcc;->f:Ljava/lang/Object;

    check-cast v1, Lxac;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lxac;->a:Lxac;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v0, v0, Lzcc;->g:Ljava/lang/Object;

    check-cast v0, Let0;

    iget-object v1, v0, Let0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v0, Let0;->f:Ljava/lang/Object;

    check-cast v1, Lr16;

    new-instance v2, Liz0;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v3}, Liz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v5, v7, v2, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_41
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_29

    :cond_42
    const/4 v5, 0x0

    invoke-static {}, Lu3i;->n()V

    move-object v8, v5

    :goto_29
    return-object v8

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
