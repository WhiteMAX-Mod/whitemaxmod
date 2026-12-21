.class public final Lone/me/stories/edit/SingleMediaViewerWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements La5n;
.implements Lh41;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/stories/edit/SingleMediaViewerWidget;",
        "Lone/me/sdk/arch/Widget;",
        "La5n;",
        "Lh41;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "",
        "isVideo",
        "(Lw3b;Z)V",
        "stories"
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
.field public static final synthetic e:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ld40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/stories/edit/SingleMediaViewerWidget;

    const-string v2, "isVideo"

    const-string v3, "isVideo()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/stories/edit/SingleMediaViewerWidget;->e:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lk9k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    const/4 v0, 0x0

    const-class v1, Lxi7;

    invoke-virtual {p0, v0, v1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/edit/SingleMediaViewerWidget;->a:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x2bc

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/SingleMediaViewerWidget;->b:Lvsa;

    new-instance p1, Lg8j;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lg8j;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/SingleMediaViewerWidget;->c:Lvsa;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Boolean;

    const-string v2, "arg_is_video"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/stories/edit/SingleMediaViewerWidget;->d:Ld40;

    return-void
.end method

.method public constructor <init>(Lw3b;Z)V
    .locals 2

    .line 61
    iget p1, p1, Lw3b;->a:I

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 63
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 65
    new-instance p2, Llye;

    const-string v1, "arg_is_video"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 67
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lone/me/stories/edit/SingleMediaViewerWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final J0(F)V
    .locals 0

    return-void
.end method

.method public final c0()V
    .locals 6

    iget-object v0, p0, Lone/me/stories/edit/SingleMediaViewerWidget;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi7;

    invoke-virtual {p0}, Lone/me/stories/edit/SingleMediaViewerWidget;->k()La2n;

    move-result-object p0

    invoke-interface {p0}, La2n;->g()Z

    move-result p0

    iget-object v1, v0, Lxi7;->n1:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljh7;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lxi7;->R1:Lu3k;

    :cond_0
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnz5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v3, Lnz5;->b:Lnz5;

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    sget-object v5, Lnz5;->a:Lnz5;

    if-eq v2, v4, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    if-eqz p0, :cond_3

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    sget-object v3, Lnz5;->d:Lnz5;

    :cond_4
    :goto_0
    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_5
    return-void
.end method

.method public final k()La2n;
    .locals 0

    iget-object p0, p0, Lone/me/stories/edit/SingleMediaViewerWidget;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2n;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object p0

    const p1, 0x7f090a97

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->onDestroy()V

    iget-object v0, p0, Lone/me/stories/edit/SingleMediaViewerWidget;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lone/me/stories/edit/SingleMediaViewerWidget;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lirj;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2n;

    invoke-virtual {p0, v0}, Lirj;->a(La2n;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    sget-object v0, Lone/me/stories/edit/SingleMediaViewerWidget;->e:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/stories/edit/SingleMediaViewerWidget;->d:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lone/me/stories/edit/VideoViewerWidget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lone/me/stories/edit/VideoViewerWidget;-><init>(Lw3b;Z)V

    invoke-virtual {v0, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lone/me/stories/edit/PhotoViewerWidget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lone/me/stories/edit/PhotoViewerWidget;-><init>(Lw3b;Z)V

    invoke-virtual {v0, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    const/4 p0, 0x0

    invoke-static {v0, p0, p0}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    return-void
.end method

.method public final q0()V
    .locals 0

    return-void
.end method

.method public final r0(J)V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method
