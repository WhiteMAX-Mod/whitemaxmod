.class public final Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0004\r\u0008\u000e\u000fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "Lcdn;",
        "transformerKind",
        "",
        "minDurationMs",
        "(Laab;Lcdn;J)V",
        "bdn",
        "ddn",
        "edn",
        "video-trim-slider"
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
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final a:Lbdn;

.field public final b:La4n;

.field public final c:Lbhk;

.field public final d:Lbza;

.field public final e:Ltie;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "sizeConfig"

    const-string v2, "getSizeConfig()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget$SizeConfig;"

    const-class v3, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;Lcdn;J)V
    .locals 2

    .line 107
    iget p1, p1, Laab;->a:I

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 109
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    iget-boolean p1, p2, Lcdn;->a:Z

    int-to-long p1, p1

    .line 111
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 112
    new-instance p2, Lb5f;

    const-string v1, "arg_frame_transformer"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 114
    new-instance p3, Lb5f;

    const-string p4, "arg_min_duration_ms"

    invoke-direct {p3, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    filled-new-array {v0, p2, p3}, [Lb5f;

    move-result-object p1

    .line 116
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Laab;Lcdn;JILvp6;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 118
    sget-object p2, Lcdn;->b:Lcdn;

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/16 p3, 0x3e8

    .line 119
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;-><init>(Laab;Lcdn;J)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lhdn;->h:Lhdn;

    invoke-static {p1, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object p1

    check-cast p1, Lbdn;

    iput-object p1, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->a:Lbdn;

    iget-object v0, p1, Lbdn;->e:Lyk6;

    sget-object v1, Lbdn;->g:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, v1}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcdn;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lc05;

    invoke-direct {p1, v2}, Lc05;-><init>(B)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p1, Lhj3;

    invoke-direct {p1, v2}, Lhj3;-><init>(B)V

    :goto_0
    iput-object p1, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->b:La4n;

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->c:Lbhk;

    new-instance p1, Lmrl;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lfhk;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lfhk;-><init>(Lt59;B)V

    const-class p1, Ladn;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->d:Lbza;

    sget p1, Lm9c;->a:I

    sget v0, Lm9c;->c:I

    sget v1, Lm9c;->b:I

    new-instance v2, Ledn;

    invoke-direct {v2, p1, v1, v0}, Ledn;-><init>(III)V

    new-instance p1, Ltie;

    const/16 v0, 0x1a

    invoke-direct {p1, v2, p0, v0}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->e:Ltie;

    return-void
.end method


# virtual methods
.method public final A1()Ledn;
    .locals 2

    sget-object v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->e:Ltie;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ledn;

    return-object p0
.end method

.method public final B1()Ladn;
    .locals 0

    iget-object p0, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladn;

    return-object p0
.end method

.method public final C1(JJ)V
    .locals 1

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object p0

    iget-object v0, p0, Ladn;->l:Llbk;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ladn;->m:Llbk;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final D1(FF)V
    .locals 2

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object p0

    iget-object v0, p0, Ladn;->n:Llbk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ladn;->o:Llbk;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final E1(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object v0

    iget-object p0, v0, Ladn;->s:Ljava/util/List;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iput-object p1, v0, Ladn;->s:Ljava/util/List;

    iget v2, v0, Ladn;->t:I

    if-lez v2, :cond_0

    iget v3, v0, Ladn;->u:I

    if-lez v3, :cond_0

    iget v4, v0, Ladn;->v:I

    if-lez v4, :cond_0

    iget v5, v0, Ladn;->w:I

    if-lez v5, :cond_0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ladn;->d1(Ljava/util/List;IIII)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p0, Ln9c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Ln9c;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Ladn;->x:Lddn;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    check-cast p1, Ln9c;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->A1()Ledn;

    move-result-object v1

    iget v1, v1, Ledn;->a:I

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->A1()Ledn;

    move-result-object v0

    iget v0, v0, Ledn;->b:I

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->A1()Ledn;

    move-result-object v1

    iget v1, v1, Ledn;->c:I

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->A1()Ledn;

    move-result-object v2

    iget v2, v2, Ledn;->b:I

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->A1()Ledn;

    move-result-object v3

    iget v3, v3, Ledn;->c:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Li7g;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Li7g;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Ln9c;->D:Li7g;

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object v0

    iget-object v0, v0, Ladn;->k:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lfdn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, p1, v3}, Lfdn;-><init>(Lw16;Ln9c;B)V

    new-instance v3, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object v0

    iget-object v0, v0, Ladn;->p:Lpq8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lfdn;

    const/4 v3, 0x1

    invoke-direct {v1, v4, p1, v3}, Lfdn;-><init>(Lw16;Ln9c;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object v0

    iget-object v0, v0, Ladn;->q:Lwkh;

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object v1

    iget-object v1, v1, Ladn;->r:Lwkh;

    new-instance v6, Lgdn;

    invoke-direct {v6, p1, v4}, Lgdn;-><init>(Ln9c;Lw16;)V

    new-instance p1, Lpq8;

    invoke-direct {p1, v0, v1, v6, v3}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lf4j;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v4, v2}, Lf4j;-><init>(ILw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
