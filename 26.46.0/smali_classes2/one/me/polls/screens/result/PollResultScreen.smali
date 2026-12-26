.class public final Lone/me/polls/screens/result/PollResultScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Luvi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B)\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lone/me/polls/screens/result/PollResultScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Luvi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "chatId",
        "messageId",
        "pollId",
        "Laab;",
        "localAccountId",
        "(JJJLaab;)V",
        "polls"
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
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final a:Ljha;

.field public final b:Lone/me/sdk/arch/store/ScopeId;

.field public final c:Lw40;

.field public final d:Lw40;

.field public final e:Lw40;

.field public final f:La0c;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lpkh;

.field public final j:Lofj;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp3h;

    const-class v1, Lone/me/polls/screens/result/PollResultScreen;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "messageId"

    const-string v5, "getMessageId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "pollId"

    const-string v6, "getPollId()J"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "toolbar"

    const-string v7, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lone/me/polls/screens/result/PollResultScreen;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(JJJLaab;)V
    .locals 2

    .line 146
    iget p7, p7, Laab;->a:I

    .line 147
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    .line 148
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 150
    new-instance p2, Lb5f;

    const-string p7, "chat_id"

    invoke-direct {p2, p7, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 152
    new-instance p3, Lb5f;

    const-string p4, "message_id"

    invoke-direct {p3, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 154
    new-instance p4, Lb5f;

    const-string p5, "poll_id"

    invoke-direct {p4, p5, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    filled-new-array {v0, p2, p3, p4}, [Lb5f;

    move-result-object p1

    .line 156
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Lone/me/polls/screens/result/PollResultScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/polls/screens/result/PollResultScreen;->a:Ljha;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    const-string v1, "PollResultScreen"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object p1, p0, Lone/me/polls/screens/result/PollResultScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "chat_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/polls/screens/result/PollResultScreen;->c:Lw40;

    new-instance p1, Lw40;

    const-string v1, "message_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/polls/screens/result/PollResultScreen;->d:Lw40;

    new-instance p1, Lw40;

    const-string v1, "poll_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/polls/screens/result/PollResultScreen;->e:Lw40;

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, La0c;-><init>(Leni;B)V

    iput-object p1, p0, Lone/me/polls/screens/result/PollResultScreen;->f:La0c;

    new-instance v0, Lrag;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrag;-><init>(Lone/me/polls/screens/result/PollResultScreen;B)V

    new-instance v1, Lnuf;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lnuf;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lfbg;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/polls/screens/result/PollResultScreen;->g:Lbza;

    new-instance v0, Lrag;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrag;-><init>(Lone/me/polls/screens/result/PollResultScreen;B)V

    new-instance v1, Lnuf;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lnuf;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lm9g;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/polls/screens/result/PollResultScreen;->h:Lbza;

    const v0, 0x7f090692

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/polls/screens/result/PollResultScreen;->i:Lpkh;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqie;

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Ltag;

    invoke-direct {v0, p0}, Ltag;-><init>(Lone/me/polls/screens/result/PollResultScreen;)V

    new-instance v1, Lofj;

    invoke-direct {v1, v0, p1, v2}, Lofj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v1, p0, Lone/me/polls/screens/result/PollResultScreen;->j:Lofj;

    return-void
.end method


# virtual methods
.method public final A1()Lfbg;
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/result/PollResultScreen;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbg;

    return-object p0
.end method

.method public final d0(Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lfbg;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfbg;->f1(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/result/PollResultScreen;->a:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/polls/screens/result/PollResultScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p2, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Lkte;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090692

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Late;->b:Late;

    invoke-virtual {p2, v2}, Lkte;->y(Late;)V

    new-instance v2, Lrse;

    new-instance v3, Lz9g;

    invoke-direct {v3, p0, p1}, Lz9g;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, Lrse;-><init>(Lv59;)V

    invoke-virtual {p2, v2}, Lkte;->z(Lvse;)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p2, Lt2b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p2}, Lt2b;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object p2, p0, Lone/me/polls/screens/result/PollResultScreen;->j:Lofj;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42280000    # 42.0f

    mul-float/2addr v2, p2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {p1, v2, v3, v4, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v7, Ln7;

    const/16 p2, 0xa

    invoke-direct {v7, p0, p2}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v5, Lqvi;

    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {p0, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {p1, v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance p0, Lc02;

    invoke-direct {p0, p2}, Lc02;-><init>(B)V

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/4 p1, 0x3

    const/16 p2, 0xe

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lt;-><init>(ILw16;B)V

    invoke-static {p0, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lfbg;

    move-result-object p1

    iget-object p1, p1, Lfbg;->p:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lsag;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lsag;-><init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lfbg;

    move-result-object p1

    iget-object p1, p1, Lfbg;->r:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lsag;

    const/4 v2, 0x1

    invoke-direct {v0, v3, p0, v2}, Lsag;-><init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lfbg;

    move-result-object p1

    iget-object p1, p1, Lfbg;->u:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lsag;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Lsag;-><init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lfbg;

    move-result-object p1

    iget-object p1, p1, Lfbg;->v:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lsag;

    const/4 v2, 0x3

    invoke-direct {v0, v3, p0, v2}, Lsag;-><init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lone/me/polls/screens/result/PollResultScreen;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9g;

    iget-object p1, p1, Lm9g;->c:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lsag;

    invoke-direct {v0, v3, p0, v4}, Lsag;-><init>(Lw16;Lone/me/polls/screens/result/PollResultScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
