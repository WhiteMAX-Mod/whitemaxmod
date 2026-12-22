.class public final Lone/me/additionallinks/link/AdditionalLinkScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Ljnj;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0013B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B3\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0006\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lone/me/additionallinks/link/AdditionalLinkScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lwn5;",
        "Ljnj;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "chatId",
        "Lone/me/sdk/api/commands/chats/ChatId$Type;",
        "chatType",
        "Lb14;",
        "link",
        "Laab;",
        "localAccountId",
        "",
        "resultTag",
        "(JLone/me/sdk/api/commands/chats/ChatId$Type;Lb14;Laab;Ljava/lang/String;)V",
        "ud",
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
.field public static final synthetic l:[Lpwa;


# instance fields
.field public final a:Ljha;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Lw40;

.field public final e:Lw40;

.field public final f:Lw40;

.field public final g:Lw40;

.field public final h:Lw40;

.field public final i:Lm;

.field public final j:Lbza;

.field public final k:Lofj;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lp3h;

    const-class v1, Lone/me/additionallinks/link/AdditionalLinkScreen;

    const-string v2, "resultTag"

    const-string v3, "getResultTag()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "chatId"

    const-string v5, "getChatId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "chatTypeValue"

    const-string v6, "getChatTypeValue()B"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "linkId"

    const-string v7, "getLinkId()J"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "link"

    const-string v8, "getLink()Ljava/lang/String;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "title"

    const-string v9, "getTitle()Ljava/lang/String;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "joinCount"

    const-string v10, "getJoinCount()I"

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

    sput-object v1, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLone/me/sdk/api/commands/chats/ChatId$Type;Lb14;Laab;Ljava/lang/String;)V
    .locals 8

    .line 141
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 142
    new-instance v0, Lb5f;

    const-string p2, "chat_id"

    invoke-direct {v0, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    invoke-virtual {p3}, Lone/me/sdk/api/commands/chats/ChatId$Type;->getValue()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    .line 144
    new-instance v1, Lb5f;

    const-string p2, "chat_type"

    invoke-direct {v1, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    iget-wide p1, p4, Lb14;->a:J

    .line 146
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 147
    new-instance v2, Lb5f;

    const-string p2, "link_id"

    invoke-direct {v2, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    iget-object p1, p4, Lb14;->c:Ljava/lang/String;

    .line 149
    new-instance v3, Lb5f;

    const-string p2, "link"

    invoke-direct {v3, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    iget-object p1, p4, Lb14;->b:Ljava/lang/String;

    .line 151
    new-instance v4, Lb5f;

    const-string p2, "title"

    invoke-direct {v4, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    iget p1, p4, Lb14;->d:I

    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 154
    new-instance v5, Lb5f;

    const-string p2, "join_count"

    invoke-direct {v5, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    iget p1, p5, Laab;->a:I

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 157
    new-instance v6, Lb5f;

    const-string p2, "arg_account_id_override"

    invoke-direct {v6, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    new-instance v7, Lb5f;

    const-string p1, "result_tag"

    invoke-direct {v7, p1, p6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    filled-new-array/range {v0 .. v7}, [Lb5f;

    move-result-object p1

    .line 160
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Lone/me/additionallinks/link/AdditionalLinkScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->a:Ljha;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "result_tag"

    invoke-direct {p1, v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->b:Lw40;

    new-instance p1, Lw40;

    const-class v2, Ljava/lang/Long;

    const-string v3, "chat_id"

    invoke-direct {p1, v2, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->c:Lw40;

    new-instance p1, Lw40;

    const-class v3, Ljava/lang/Byte;

    const-string v4, "chat_type"

    invoke-direct {p1, v3, v4}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->d:Lw40;

    new-instance p1, Lw40;

    const-string v3, "link_id"

    invoke-direct {p1, v2, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->e:Lw40;

    new-instance p1, Lw40;

    const-string v2, "link"

    invoke-direct {p1, v0, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->f:Lw40;

    new-instance p1, Lw40;

    const-string v2, "title"

    invoke-direct {p1, v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->g:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Integer;

    const-string v1, "join_count"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->h:Lw40;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->i:Lm;

    new-instance v0, Lr;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lx;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lzd;

    invoke-virtual {p0, v0, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->j:Lbza;

    new-instance v0, Lofj;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqie;

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v2, Ls;

    invoke-direct {v2, p0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x1

    invoke-direct {v0, p1, v2, v1}, Lofj;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->k:Lofj;

    return-void
.end method


# virtual methods
.method public final A1()Lzd;
    .locals 0

    iget-object p0, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzd;

    return-object p0
.end method

.method public final B1(I)I
    .locals 4

    invoke-virtual {p0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lzd;

    move-result-object p0

    iget-object p0, p0, Lzd;->l:Ljava/util/List;

    invoke-static {p1, p0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lod;->k()I

    move-result v0

    add-int/lit8 v2, p1, -0x1

    invoke-static {v2, p0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lod;->k()I

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr p1, v3

    invoke-static {p1, p0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lod;->k()I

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

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->a:Ljha;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 2

    const p2, 0x7f090063

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lzd;

    move-result-object p0

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance p2, Lnh5;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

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

    invoke-direct {v3, v4, v5, v2}, Lt;-><init>(ILw16;B)V

    invoke-static {v3, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v2, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lkte;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x1

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Lpwa;

    const/4 v6, 0x5

    aget-object v3, v3, v6

    iget-object v3, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->g:Lw40;

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Lkte;->G(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v3, 0x7f110041

    invoke-virtual {v2, v3}, Lkte;->F(I)V

    :goto_0
    sget-object v3, Late;->b:Late;

    invoke-virtual {v2, v3}, Lkte;->y(Late;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkte;->E(Z)V

    new-instance v6, Lqse;

    new-instance v8, Led3;

    invoke-direct {v8, v4}, Led3;-><init>(B)V

    invoke-direct {v6, v5, v8}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v2, v6}, Lkte;->z(Lvse;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lt2b;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6}, Lt2b;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v6, v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->k:Lofj;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v2, v6, v5, v8, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v10, Lqvi;

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v5, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v11

    new-instance v12, Lja4;

    invoke-direct {v12, v0, v4}, Lja4;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x0

    const/16 v16, 0x7c

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v2, v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v4, Lhd;

    invoke-virtual {v5, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-direct {v4, v5}, Lhd;-><init>(Lcse;)V

    invoke-virtual {v2, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v4, Lud;

    invoke-direct {v4, v0, v3}, Lud;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lzd;

    move-result-object p1

    iget-object p1, p1, Lzd;->l:Ljava/util/List;

    iget-object v0, p0, Lone/me/additionallinks/link/AdditionalLinkScreen;->k:Lofj;

    invoke-virtual {v0, p1}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lzd;

    move-result-object p1

    iget-object p1, p1, Lzd;->m:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lvd;-><init>(Lw16;Lone/me/additionallinks/link/AdditionalLinkScreen;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lzd;

    move-result-object p1

    iget-object p1, p1, Lzd;->n:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvd;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Lvd;-><init>(Lw16;Lone/me/additionallinks/link/AdditionalLinkScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
