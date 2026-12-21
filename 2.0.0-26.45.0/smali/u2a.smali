.class public final Lu2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2e;
.implements Ly90;
.implements Lwp7;
.implements Lv5n;
.implements Lfu7;


# static fields
.field public static final b:[F

.field public static final c:[F


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lu2a;->b:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lu2a;->c:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 3

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2a;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lu2a;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lu2a;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lu2a;->a:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lu2a;->a:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lu2a;->a:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Leee;

    sget-object v0, Lu2a;->b:[F

    sget-object v1, Lu2a;->c:[F

    invoke-direct {p1, v0, v1}, Leee;-><init>([F[F)V

    iput-object p1, p0, Lu2a;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x5 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lu2a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 3

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leqh;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final L(Landroid/view/View;Lo1o;)Lo1o;
    .locals 1

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lew;

    sget-object p1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lew;->g:Lo1o;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lew;->g:Lo1o;

    iget-object p1, p0, Lew;->u:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lew;->f()I

    move-result p1

    if-lez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-object p2
.end method

.method public final U0()Z
    .locals 1

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object p0

    invoke-virtual {p0}, Lsik;->c1()Lgpk;

    move-result-object p0

    invoke-virtual {p0}, Lgpk;->c()Z

    move-result p0

    return p0
.end method

.method public final a(IJJ)V
    .locals 8

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luz0;

    iget-boolean v0, v2, Luz0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Luz0;->a:Landroid/os/Handler;

    new-instance v1, Ltz0;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Ltz0;-><init>(Luz0;IJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    :goto_1
    move p1, v3

    move-wide p2, v4

    move-wide p4, v6

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcmh;

    invoke-static {p1}, Lbmh;->y(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;IF)Landroid/text/StaticLayout;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Liv7;

    const-string v15, "u2a"

    const/4 v2, 0x0

    move v3, v2

    move/from16 v16, v3

    move-object v2, v1

    :goto_0
    :try_start_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v16, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    move v4, v0

    move v0, v3

    :goto_1
    if-eqz v16, :cond_1

    sget-object v5, Lofl;->e:Lmfl;

    goto :goto_2

    :cond_1
    sget-object v5, Lofl;->c:Lmfl;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    move-object v13, v5

    move/from16 v11, p3

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v12, p7

    move/from16 v8, p8

    move-object/from16 p0, v14

    move v14, v3

    move v3, v0

    :try_start_1
    invoke-static/range {v2 .. v13}, Lj6b;->W(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FZLandroid/text/TextUtils$TruncateAt;IILmfl;)Landroid/text/StaticLayout;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move/from16 v6, p3

    move-object/from16 p0, v14

    move v14, v3

    :goto_3
    const-string v3, ""

    if-gez v6, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v4, "Collapsed into a pip, Layout width = "

    invoke-static {v6, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "73160"

    invoke-direct {v2, v5, v4, v0}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15, v1, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v5, p2

    invoke-static {v3, v14, v14, v5, v14}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_2
    const-string v4, "seems we work with RTL text"

    invoke-static {v15, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v3, v4

    :cond_3
    if-nez v16, :cond_5

    const-string v4, "fromIndex"

    invoke-static {v3, v4, v14}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "toIndex"

    invoke-static {v3, v4, v14}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p0, :cond_4

    new-instance v3, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "check range exception: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p0

    check-cast v0, Lcce;

    invoke-virtual {v0, v3}, Lcce;->a(Ljava/lang/Throwable;)V

    :cond_4
    const/16 v16, 0x1

    :goto_5
    move v3, v14

    move-object/from16 v14, p0

    goto/16 :goto_0

    :cond_5
    new-instance v2, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unknown: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    move-exception v0

    move-object/from16 p0, v14

    move v14, v3

    :goto_6
    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ". Hit bug #35412, retrying with Spannables removed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_6

    new-instance v4, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;

    invoke-direct {v4, v3, v0}, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p0

    check-cast v0, Lcce;

    invoke-virtual {v0, v4}, Lcce;->a(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_6
    invoke-static {v15, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    new-instance v2, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "strange: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lbmh;

    invoke-virtual {p0}, Lbmh;->F()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lbmh;

    iget v0, p0, Lbmh;->m:I

    invoke-virtual {p0}, Lbmh;->G()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final f(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lu2a;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqb0;

    instance-of v0, p3, Lma0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lma0;

    iget v2, v0, Lma0;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lma0;->h:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lma0;

    invoke-direct {v0, p0, p3}, Lma0;-><init>(Lu2a;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p0, v8, Lma0;->f:Ljava/lang/Object;

    iget p3, v8, Lma0;->h:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v10, Lf46;->a:Lf46;

    if-eqz p3, :cond_4

    if-eq p3, v3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v8, Lma0;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-wide p1, v8, Lma0;->e:J

    iget-object p3, v8, Lma0;->d:Ljava/util/List;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-wide v3, p1

    goto :goto_2

    :cond_4
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p4

    check-cast p0, Ljava/util/List;

    iput-object p0, v8, Lma0;->d:Ljava/util/List;

    iput-wide p1, v8, Lma0;->e:J

    iput v3, v8, Lma0;->h:I

    invoke-virtual {v1, v8}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_3

    goto :goto_3

    :goto_2
    iput-object v0, v8, Lma0;->d:Ljava/util/List;

    iput-wide v3, v8, Lma0;->e:J

    iput v2, v8, Lma0;->h:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v2, p4

    invoke-static/range {v1 .. v9}, Lqb0;->l(Lqb0;Ljava/util/List;JZZZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lved;
    .locals 1

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    new-instance v0, Lfpl;

    invoke-direct {v0, p1}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lved;

    return-object p0
.end method

.method public final h(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lbmh;

    invoke-virtual {p0, p1}, Lbmh;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcmh;

    invoke-static {p1}, Lbmh;->B(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final j(Ljava/lang/String;)J
    .locals 3

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lezj;

    sget-object v0, Lezj;->c:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string p1, "PrefsCache error: "

    invoke-static {p1, p0}, Lzra;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-wide v1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final k()V
    .locals 6

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lv27;

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v1, "r-push.org"

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "DnsTxtEndpointSource"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "source disabled, empty txt domain"

    invoke-virtual {p0, v0, v2, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lv27;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "refresh already in flight"

    invoke-virtual {p0, v0, v2, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lv27;->c:Le46;

    new-instance v1, Lkg4;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v3, v2}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v5, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    new-instance v1, Lrm4;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lrm4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lrja;->z0(Lg09;)Lf27;

    return-void
.end method

.method public final l(Loj6;)V
    .locals 3

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luz0;

    iget-object v2, v1, Luz0;->b:Loj6;

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Luz0;->c:Z

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lezj;

    sget-object v0, Lezj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string p1, "PrefsCache error: "

    invoke-static {p1, p0}, Lzra;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final n(JLjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lezj;

    sget-object v0, Lezj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string p1, "PrefsCache error: "

    invoke-static {p1, p0}, Lzra;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final s(Lwdh;)Lgu7;
    .locals 0

    new-instance p1, Lqal;

    invoke-direct {p1, p0}, Lqal;-><init>(Lu2a;)V

    return-object p1
.end method
