.class public final Lgif;
.super Lw5o;
.source "SourceFile"


# static fields
.field public static final synthetic x:[Ljqa;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Landroid/view/GestureDetector;

.field public r:Landroid/view/ScaleGestureDetector;

.field public s:Lfif;

.field public t:Lhw9;

.field public u:Z

.field public v:F

.field public final w:Lj7e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "resetScale"

    const-string v2, "getResetScale()Z"

    const-class v3, Lgif;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgif;->x:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lw5o;-><init>(Landroid/content/Context;)V

    const-class v0, Lgif;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgif;->p:Ljava/lang/String;

    new-instance v0, Lj7e;

    invoke-direct {v0, p0, p1}, Lj7e;-><init>(Lgif;Landroid/content/Context;)V

    iput-object v0, p0, Lgif;->w:Lj7e;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v1, Lfdb;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lfdb;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lgif;->q:Landroid/view/GestureDetector;

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance p1, Lj59;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1}, Lj59;-><init>(Landroid/content/res/Resources;)V

    sget-object v1, Lvdi;->j:Lvdi;

    iput-object v1, p1, Lj59;->l:Lrjj;

    iput v0, p1, Lj59;->b:I

    invoke-virtual {p1}, Lj59;->a()Li59;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk59;->f(Li59;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Throwable;)V
    .locals 2

    invoke-super {p0, p1}, Lw5o;->h(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgif;->u:Z

    iget-object v0, p0, Lgif;->p:Ljava/lang/String;

    const-string v1, "Set photo attach failed"

    invoke-static {v0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lgif;->s:Lfif;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lfif;->v(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final i(Low9;)V
    .locals 0

    invoke-super {p0, p1}, Lw5o;->i(Low9;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgif;->u:Z

    iget-object p0, p0, Lgif;->s:Lfif;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfif;->h()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lgif;->q:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lgif;->r:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-super {p0, p1}, Lw5o;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final q(Lhw9;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgif;->t:Lhw9;

    invoke-virtual {v1, v2}, Lhw9;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    if-nez p2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-object v1, v0, Lgif;->t:Lhw9;

    iput-boolean v4, v0, Lgif;->u:Z

    if-eqz v2, :cond_a

    sget-object v2, Lwy8;->a:Lvsf;

    invoke-virtual {v2}, Lvsf;->a()Lusf;

    move-result-object v2

    iget-object v5, v0, Lgif;->t:Lhw9;

    if-eqz v5, :cond_1

    iget-boolean v6, v5, Lhw9;->b:Z

    if-ne v6, v3, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iput-boolean v6, v2, Lusf;->h:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v7, v5, Lhw9;->d:Lru/ok/tamtam/chats/ChatRef;

    iget-object v8, v5, Lhw9;->e:Ljava/lang/Long;

    iget-object v9, v5, Lhw9;->f:Ljava/lang/Long;

    iget-object v5, v5, Lhw9;->g:Lys6;

    move-object/from16 v16, v5

    move-object v11, v7

    goto :goto_2

    :cond_2
    move-object v8, v6

    move-object v9, v8

    move-object v11, v9

    move-object/from16 v16, v11

    :goto_2
    if-eqz v9, :cond_3

    if-eqz v11, :cond_3

    if-eqz v8, :cond_3

    if-eqz v16, :cond_3

    new-instance v10, Ltx9;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct/range {v10 .. v16}, Ltx9;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLys6;)V

    goto :goto_3

    :cond_3
    move-object v10, v6

    :goto_3
    iput-object v10, v2, Lusf;->b:Ljava/lang/Object;

    iget-object v5, v0, Lgif;->t:Lhw9;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lhw9;->a:Landroid/net/Uri;

    goto :goto_4

    :cond_4
    move-object v5, v6

    :goto_4
    const/high16 v7, 0x42b40000    # 90.0f

    if-eqz v5, :cond_7

    new-instance v8, Landroid/util/DisplayMetrics;

    invoke-direct {v8}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lnx5;->L(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-static {v5}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v5

    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v8, :cond_5

    if-lez v9, :cond_5

    new-instance v6, Lqvh;

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x45000000    # 2048.0f

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/16 v11, 0x8

    invoke-direct {v6, v9, v8, v10, v11}, Lqvh;-><init>(IIFI)V

    :cond_5
    iput-object v6, v5, Lzx9;->d:Lqvh;

    iget v6, v0, Lgif;->v:F

    cmpg-float v8, v6, v7

    if-nez v8, :cond_6

    float-to-int v6, v6

    new-instance v8, Ll6i;

    invoke-direct {v8, v6, v4}, Ll6i;-><init>(IZ)V

    iput-object v8, v5, Lzx9;->e:Ll6i;

    :cond_6
    invoke-virtual {v5}, Lzx9;->a()Lyx9;

    move-result-object v5

    iput-object v5, v2, Lusf;->c:Lyx9;

    goto :goto_5

    :cond_7
    iput-object v6, v2, Lusf;->c:Lyx9;

    :goto_5
    iput-boolean v3, v2, Lusf;->i:Z

    iget-object v3, v0, Lk59;->c:Lj97;

    iget-object v3, v3, Lj97;->e:Ltsf;

    iput-object v3, v2, Lusf;->j:Ly0;

    iget-object v1, v1, Lhw9;->c:Landroid/net/Uri;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v1

    iget v3, v0, Lgif;->v:F

    cmpg-float v3, v3, v7

    if-nez v3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v3

    float-to-int v3, v3

    new-instance v5, Ll6i;

    invoke-direct {v5, v3, v4}, Ll6i;-><init>(IZ)V

    iput-object v5, v1, Lzx9;->e:Ll6i;

    :cond_8
    invoke-virtual {v1}, Lzx9;->a()Lyx9;

    move-result-object v1

    iput-object v1, v2, Lusf;->d:Lyx9;

    :cond_9
    invoke-virtual {v2}, Lusf;->a()Ltsf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw5o;->e(Ltsf;)V

    :cond_a
    return-void
.end method
