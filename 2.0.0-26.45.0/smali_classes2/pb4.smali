.class public final Lpb4;
.super Ls6l;
.source "SourceFile"


# instance fields
.field public final b:Landroid/graphics/Rect;

.field public final c:Lucg;

.field public final synthetic d:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public constructor <init>(Lone/me/chatscreen/ChatScreen;Landroid/content/Context;)V
    .locals 9

    iput-object p1, p0, Lpb4;->d:Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0, p2}, Ls6l;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lpb4;->b:Landroid/graphics/Rect;

    new-instance v8, Lucg;

    new-instance v3, Ljkm;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Ljkm;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-direct {v8, p2, v3}, Lucg;-><init>(Landroid/content/Context;Ljkm;)V

    new-instance v0, Lqe;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x1

    const-class v3, Lpb4;

    const-string v4, "shouldSkipTap"

    const-string v5, "shouldSkipTap(Landroid/view/MotionEvent;)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, v8, Lucg;->b:Lqe;

    new-instance v0, Lqe;

    const/16 v7, 0x15

    const-string v4, "onPreviewTap"

    const-string v5, "onPreviewTap(Landroid/view/MotionEvent;)V"

    invoke-direct/range {v0 .. v7}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, v8, Lucg;->c:Lqe;

    iput-object v8, p0, Lpb4;->c:Lucg;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpb4;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 4

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object p0, p0, Lpb4;->d:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Z1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->j2()Lyg3;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->m2()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lpb4;->c:Lucg;

    invoke-virtual {v0, p1}, Lucg;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, p1}, Lucg;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Ls6l;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lpb4;->c:Lucg;

    invoke-virtual {v0, p1}, Lucg;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, p1}, Lucg;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Ls6l;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
