.class public final Lone/me/additionallinks/link/AdditionalLinkScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lsfj;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0013B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B3\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0006\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lone/me/additionallinks/link/AdditionalLinkScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Lsfj;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "chatId",
        "Lone/me/sdk/api/commands/chats/ChatId$Type;",
        "chatType",
        "Lox3;",
        "link",
        "Lw3b;",
        "localAccountId",
        "",
        "resultTag",
        "(JLone/me/sdk/api/commands/chats/ChatId$Type;Lox3;Lw3b;Ljava/lang/String;)V",
        "id",
        "additional-links"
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
.field public static final synthetic l:[Ljqa;


# instance fields
.field public final a:Lmba;

.field public final b:Ld40;

.field public final c:Ld40;

.field public final d:Ld40;

.field public final e:Ld40;

.field public final f:Ld40;

.field public final g:Ld40;

.field public final h:Ld40;

.field public final i:Lm;

.field public final j:Lvsa;

.field public final k:Lyo8;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lowg;

    const-class v1, Lone/me/additionallinks/link/AdditionalLinkScreen;

    const-string v2, "resultTag"

    const-string v3, "getResultTag()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "chatId"

    const-string v5, "getChatId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "chatTypeValue"

    const-string v6, "getChatTypeValue()B"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "linkId"

    const-string v7, "getLinkId()J"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "link"

    const-string v8, "getLink()Ljava/lang/String;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "title"

    const-string v9, "getTitle()Ljava/lang/String;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "joinCount"

    const-string v10, "getJoinCount()I"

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

    sput-object v1, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLone/me/sdk/api/commands/chats/ChatId$Type;Lox3;Lw3b;Ljava/lang/String;)V
    .locals 8

    .line 141
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 142
    new-instance v0, Llye;

    const-string p2, "chat_id"

    invoke-direct {v0, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    invoke-virtual {p3}, Lone/me/sdk/api/commands/chats/ChatId$Type;->getValue()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    .line 144
    new-instance v1, Llye;

    const-string p2, "chat_type"

    invoke-direct {v1, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    iget-wide p1, p4, Lox3;->a:J

    .line 146
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 147
    new-instance v2, Llye;

    const-string p2, "link_id"

    invoke-direct {v2, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    iget-object p1, p4, Lox3;->c:Ljava/lang/String;

    .line 149
    new-instance v3, Llye;

    const-string p2, "link"

    invoke-direct {v3, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    iget-object p1, p4, Lox3;->b:Ljava/lang/String;

    .line 151
    new-instance v4, Llye;

    const-string p2, "title"

    invoke-direct {v4, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    iget p1, p4, Lox3;->d:I

    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 154
    new-instance v5, Llye;

    const-string p2, "join_count"

    invoke-direct {v5, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    iget p1, p5, Lw3b;->a:I

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 157
    new-instance v6, Llye;

    const-string p2, "arg_account_id_override"

    invoke-direct {v6, p2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    new-instance v7, Llye;

    const-string p1, "result_tag"

    invoke-direct {v7, p1, p6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    filled-new-array/range {v0 .. v7}, [Llye;

    move-result-object p1

    .line 160
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Lone/me/additionallinks/link/AdditionalLinkScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->a:Lmba;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "result_tag"

    invoke-direct {p1, v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->b:Ld40;

    new-instance p1, Ld40;

    const-class v2, Ljava/lang/Long;

    const-string v3, "chat_id"

    invoke-direct {p1, v2, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->c:Ld40;

    new-instance p1, Ld40;

    const-class v3, Ljava/lang/Byte;

    const-string v4, "chat_type"

    invoke-direct {p1, v3, v4}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->d:Ld40;

    new-instance p1, Ld40;

    const-string v3, "link_id"

    invoke-direct {p1, v2, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->e:Ld40;

    new-instance p1, Ld40;

    const-string v2, "link"

    invoke-direct {p1, v0, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->f:Ld40;

    new-instance p1, Ld40;

    const-string v2, "title"

    invoke-direct {p1, v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->g:Ld40;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Integer;

    const-string v1, "join_count"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->h:Ld40;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->i:Lm;

    new-instance v0, Lr;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lx;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lnd;

    invoke-virtual {p0, v0, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->j:Lvsa;

    new-instance v0, Lyo8;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v2, Ls;

    invoke-direct {v2, p0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x2

    invoke-direct {v0, p1, v2, v1}, Lyo8;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->k:Lyo8;

    return-void
.end method


# virtual methods
.method public final A1()Lnd;
    .locals 0

    iget-object p0, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd;

    return-object p0
.end method

.method public final B1(I)I
    .locals 4

    invoke-virtual {p0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lnd;

    move-result-object p0

    iget-object p0, p0, Lnd;->l:Ljava/util/List;

    invoke-static {p1, p0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcd;->k()I

    move-result v0

    add-int/lit8 v2, p1, -0x1

    invoke-static {v2, p0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcd;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcd;->k()I

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr p1, v3

    invoke-static {p1, p0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcd;->k()I

    move-result p0

    if-ne p0, v0, :cond_1

    move v1, v3

    :cond_1
    if-nez v2, :cond_3

    if-nez v1, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    return v3

    :cond_3
    if-nez v1, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const/4 p0, 0x2

    return p0

    :cond_5
    return v1
.end method

.method public final K(II)V
    .locals 0

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->a:Lmba;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 2

    const p2, 0x7f090063

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lnd;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance p2, Lxd5;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Lt;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v2}, Lt;-><init>(ILhy5;B)V

    invoke-static {v3, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v2, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lume;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x1

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Ljqa;

    const/4 v6, 0x5

    aget-object v3, v3, v6

    iget-object v3, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->g:Ld40;

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Lume;->G(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v3, 0x7f110041

    invoke-virtual {v2, v3}, Lume;->F(I)V

    :goto_0
    sget-object v3, Lkme;->b:Lkme;

    invoke-virtual {v2, v3}, Lume;->y(Lkme;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lume;->E(Z)V

    new-instance v6, Lame;

    new-instance v8, Lv93;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lv93;-><init>(B)V

    invoke-direct {v6, v5, v8}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v6}, Lume;->z(Lfme;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lqwa;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6}, Lqwa;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v6, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->k:Lyo8;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v2, v6, v5, v8, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v10, Lboi;

    sget-object v5, Lyv4;->j:Lhd7;

    invoke-virtual {v5, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v11

    new-instance v12, Lv64;

    invoke-direct {v12, v0, v4}, Lv64;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x0

    const/16 v16, 0x7c

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v2, v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v4, Lvc;

    invoke-virtual {v5, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    invoke-direct {v4, v5}, Lvc;-><init>(Lmle;)V

    invoke-virtual {v2, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v4, Lid;

    invoke-direct {v4, v0, v3}, Lid;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lnd;

    move-result-object p1

    iget-object p1, p1, Lnd;->l:Ljava/util/List;

    iget-object v0, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->k:Lyo8;

    invoke-virtual {v0, p1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lnd;

    move-result-object p1

    iget-object p1, p1, Lnd;->m:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ljd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Ljd;-><init>(Lhy5;Lone/me/additionallinks/link/AdditionalLinkScreen;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lnd;

    move-result-object p1

    iget-object p1, p1, Lnd;->n:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ljd;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Ljd;-><init>(Lhy5;Lone/me/additionallinks/link/AdditionalLinkScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
