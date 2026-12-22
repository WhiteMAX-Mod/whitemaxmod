.class public final synthetic Lvdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapdf/PdfViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapdf/PdfViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lvdf;->a:B

    iput-object p1, p0, Lvdf;->b:Lone/me/mediapdf/PdfViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvdf;->a:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, v0, Lvdf;->b:Lone/me/mediapdf/PdfViewerScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    new-instance v0, Lgdf;

    new-instance v1, Lhef;

    const/4 v2, 0x3

    invoke-direct {v1, v6, v2}, Lhef;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lgdf;-><init>(Lhef;Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    new-instance v0, Ladf;

    new-instance v1, Lhef;

    invoke-direct {v1, v6, v5}, Lhef;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-direct {v0, v1}, Ladf;-><init>(Lhef;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    new-instance v0, Lkcf;

    new-instance v7, Lmid;

    invoke-virtual {v6}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v8, 0x0

    const-class v10, Lrgf;

    const-string v11, "onOpenExternallyClicked"

    const-string v12, "onOpenExternallyClicked(Landroid/net/Uri;)V"

    invoke-direct/range {v7 .. v14}, Lmid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v6, Lone/me/mediapdf/PdfViewerScreen;->g:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqie;

    invoke-virtual {v1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lkcf;-><init>(Lmid;Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_2
    iget-object v0, v6, Lone/me/mediapdf/PdfViewerScreen;->g:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4a0

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsgf;

    new-instance v8, Ltdf;

    iget-object v1, v6, Lone/me/mediapdf/PdfViewerScreen;->a:Lw40;

    sget-object v2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    aget-object v4, v2, v4

    invoke-virtual {v1, v6}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v6, Lone/me/mediapdf/PdfViewerScreen;->b:Lw40;

    aget-object v3, v2, v3

    invoke-virtual {v1, v6}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v3, v6, Lone/me/mediapdf/PdfViewerScreen;->c:Lw40;

    aget-object v2, v2, v5

    invoke-virtual {v3, v6}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v8, v9, v10, v1, v2}, Ltdf;-><init>(JLandroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lrgf;

    iget-object v9, v0, Lsgf;->a:Landroid/content/Context;

    iget-object v10, v0, Lsgf;->b:Losm;

    iget-object v11, v0, Lsgf;->c:Lzlg;

    iget-object v12, v0, Lsgf;->d:Lvw4;

    iget-object v13, v0, Lsgf;->e:Landroid/app/ActivityManager;

    iget-object v14, v0, Lsgf;->f:Le3c;

    iget-object v15, v0, Lsgf;->g:Lbza;

    iget-object v0, v0, Lsgf;->h:Lbza;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lrgf;-><init>(Ltdf;Landroid/content/Context;Losm;Lzlg;Lvw4;Landroid/app/ActivityManager;Le3c;Lbza;Lbza;)V

    return-object v7

    :pswitch_3
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v6}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v0

    iget-object v1, v6, Lone/me/mediapdf/PdfViewerScreen;->H:Ln91;

    sget-object v2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl3;

    iget-object v2, v6, Lone/me/mediapdf/PdfViewerScreen;->F:Luse;

    new-instance v3, Lete;

    const v4, 0x7f1109e3

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Lf8e;

    invoke-direct {v5, v6, v1, v0}, Lf8e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4, v5}, Lete;-><init>(Lone/me/sdk/textsource/TextSource;Lzoe;)V

    invoke-static {v2, v3}, Luse;->a(Luse;Lfte;)Luse;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v6}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v0

    iget-object v0, v0, Lrgf;->t:Lybf;

    iget-object v0, v0, Lybf;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    return-object v0

    :pswitch_5
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v6, v4}, Lone/me/mediapdf/PdfViewerScreen;->W1(Z)V

    return-object v2

    :pswitch_6
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v6, v3}, Lone/me/mediapdf/PdfViewerScreen;->W1(Z)V

    return-object v2

    :pswitch_7
    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    new-instance v1, Lwcf;

    iget-object v4, v0, Lvdf;->b:Lone/me/mediapdf/PdfViewerScreen;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Ljef;

    invoke-direct {v10, v4}, Ljef;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v2, La2c;

    const/4 v8, 0x0

    const/16 v9, 0x13

    const/4 v3, 0x0

    const-class v5, Lone/me/mediapdf/PdfViewerScreen;

    const-string v6, "reportVisiblePages"

    const-string v7, "reportVisiblePages()V"

    invoke-direct/range {v2 .. v9}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, v0, v10, v2}, Lwcf;-><init>(Landroid/content/Context;Ljef;La2c;)V

    return-object v1

    :pswitch_8
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    new-instance v0, Lidf;

    invoke-virtual {v6}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-direct {v0, v1}, Lidf;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    new-instance v7, Lfbf;

    new-instance v8, Lhef;

    invoke-direct {v8, v6, v3}, Lhef;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v6}, Lone/me/mediapdf/PdfViewerScreen;->G1()Lt9f;

    move-result-object v9

    new-instance v10, Lvdf;

    const/4 v0, 0x7

    invoke-direct {v10, v6, v0}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v11, Lwdf;

    invoke-direct {v11, v6, v5}, Lwdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v12, Lief;

    invoke-direct {v12, v6}, Lief;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    invoke-direct/range {v7 .. v12}, Lfbf;-><init>(Lhef;Lt9f;Lvdf;Lwdf;Lief;)V

    return-object v7

    :pswitch_a
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    new-instance v0, Lt9f;

    new-instance v1, Lhef;

    invoke-direct {v1, v6, v4}, Lhef;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v6}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v2

    iget-object v2, v2, Lrgf;->t:Lybf;

    iget-object v2, v2, Lybf;->h:Lh9c;

    invoke-direct {v0, v1, v2}, Lt9f;-><init>(Lhef;Lh9c;)V

    return-object v0

    :pswitch_b
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    new-instance v0, Ltgf;

    invoke-virtual {v6}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v6}, Lone/me/mediapdf/PdfViewerScreen;->G1()Lt9f;

    move-result-object v2

    invoke-virtual {v6}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->a:I

    invoke-direct {v0, v1, v2, v3}, Ltgf;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lt9f;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
