.class public final synthetic Lb7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapdf/PdfViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapdf/PdfViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lb7f;->a:B

    iput-object p1, p0, Lb7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb7f;->a:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lb7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    new-instance v0, Lc3f;

    new-instance v1, Ln7f;

    invoke-direct {v1, v7, v6}, Ln7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v7}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v2

    iget-object v2, v2, Ly9f;->t:Le5f;

    iget-object v2, v2, Le5f;->h:Lu1e;

    invoke-direct {v0, v1, v2}, Lc3f;-><init>(Ln7f;Lu1e;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    new-instance v0, Laaf;

    invoke-virtual {v7}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v7}, Lone/me/mediapdf/PdfViewerScreen;->G1()Lc3f;

    move-result-object v2

    invoke-virtual {v7}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->b()Lvke;

    move-result-object v3

    iget v3, v3, Lvke;->a:I

    invoke-direct {v0, v1, v2, v3}, Laaf;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lc3f;I)V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    new-instance v0, Lm6f;

    new-instance v1, Ln7f;

    invoke-direct {v1, v7, v4}, Ln7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v7}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lm6f;-><init>(Ln7f;Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    new-instance v0, Lg6f;

    new-instance v1, Ln7f;

    invoke-direct {v1, v7, v3}, Ln7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-direct {v0, v1}, Lg6f;-><init>(Ln7f;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    new-instance v0, Lq5f;

    new-instance v8, Lccd;

    invoke-virtual {v7}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x0

    const-class v11, Ly9f;

    const-string v12, "onOpenExternallyClicked"

    const-string v13, "onOpenExternallyClicked(Landroid/net/Uri;)V"

    invoke-direct/range {v8 .. v15}, Lccd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v7, Lone/me/mediapdf/PdfViewerScreen;->f:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lice;

    invoke-virtual {v1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lq5f;-><init>(Lccd;Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v7}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v0

    iget-object v1, v7, Lone/me/mediapdf/PdfViewerScreen;->G:Lt81;

    sget-object v2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lli3;

    iget-object v2, v7, Lone/me/mediapdf/PdfViewerScreen;->E:Leme;

    new-instance v3, Lome;

    const v4, 0x7f1109c1

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Lyxn;

    const/16 v6, 0xd

    invoke-direct {v5, v7, v1, v0, v6}, Lyxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, v4, v5}, Lome;-><init>(Lone/me/sdk/textsource/TextSource;Loie;)V

    invoke-static {v2, v3}, Leme;->a(Leme;Lpme;)Leme;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v7}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v0

    iget-object v0, v0, Ly9f;->t:Le5f;

    iget-object v0, v0, Le5f;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4f;

    return-object v0

    :pswitch_6
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v7, v6}, Lone/me/mediapdf/PdfViewerScreen;->W1(Z)V

    return-object v2

    :pswitch_7
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v7, v5}, Lone/me/mediapdf/PdfViewerScreen;->W1(Z)V

    return-object v2

    :pswitch_8
    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    new-instance v1, Lc6f;

    iget-object v4, v0, Lb7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Lp7f;

    invoke-direct {v10, v4}, Lp7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v2, Lmkc;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v3, 0x0

    const-class v5, Lone/me/mediapdf/PdfViewerScreen;

    const-string v6, "reportVisiblePages"

    const-string v7, "reportVisiblePages()V"

    invoke-direct/range {v2 .. v9}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, v0, v10, v2}, Lc6f;-><init>(Landroid/content/Context;Lp7f;Lmkc;)V

    return-object v1

    :pswitch_9
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    new-instance v0, Lo6f;

    invoke-virtual {v7}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-direct {v0, v1}, Lo6f;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0

    :pswitch_a
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    new-instance v8, Ll4f;

    new-instance v9, Ln7f;

    invoke-direct {v9, v7, v5}, Ln7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v7}, Lone/me/mediapdf/PdfViewerScreen;->G1()Lc3f;

    move-result-object v10

    new-instance v11, Lb7f;

    const/4 v0, 0x6

    invoke-direct {v11, v7, v0}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v12, Lc7f;

    invoke-direct {v12, v7, v4}, Lc7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v13, Lo7f;

    invoke-direct {v13, v7}, Lo7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    invoke-direct/range {v8 .. v13}, Ll4f;-><init>(Ln7f;Lc3f;Lb7f;Lc7f;Lo7f;)V

    return-object v8

    :pswitch_b
    iget-object v0, v7, Lone/me/mediapdf/PdfViewerScreen;->f:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x49a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9f;

    new-instance v9, Lz6f;

    iget-object v1, v7, Lone/me/mediapdf/PdfViewerScreen;->a:Ld40;

    sget-object v2, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    aget-object v4, v2, v6

    invoke-virtual {v1, v7}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, v7, Lone/me/mediapdf/PdfViewerScreen;->b:Ld40;

    aget-object v4, v2, v5

    invoke-virtual {v1, v7}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v4, v7, Lone/me/mediapdf/PdfViewerScreen;->c:Ld40;

    aget-object v2, v2, v3

    invoke-virtual {v4, v7}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v9, v10, v11, v1, v2}, Lz6f;-><init>(JLandroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ly9f;

    iget-object v10, v0, Lz9f;->a:Landroid/content/Context;

    iget-object v11, v0, Lz9f;->b:Lqjm;

    iget-object v12, v0, Lz9f;->c:Lyeg;

    iget-object v13, v0, Lz9f;->d:Lht4;

    iget-object v14, v0, Lz9f;->e:Landroid/app/ActivityManager;

    iget-object v15, v0, Lz9f;->f:Luwb;

    iget-object v1, v0, Lz9f;->g:Lvsa;

    iget-object v0, v0, Lz9f;->h:Lvsa;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Ly9f;-><init>(Lz6f;Landroid/content/Context;Lqjm;Lyeg;Lht4;Landroid/app/ActivityManager;Luwb;Lvsa;Lvsa;)V

    return-object v8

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
