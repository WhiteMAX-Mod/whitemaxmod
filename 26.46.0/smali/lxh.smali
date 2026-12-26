.class public final Llxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa0;
.implements Liu7;
.implements Lsv9;
.implements Lnhi;
.implements Lg5;
.implements Lqwh;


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

    sput-object v1, Llxh;->b:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Llxh;->c:[F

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
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance p1, Llgl;

    sget-object v0, Llxh;->b:[F

    sget-object v1, Llxh;->c:[F

    invoke-direct {p1, v0, v1}, Llgl;-><init>([F[F)V

    iput-object p1, p0, Llxh;->a:Ljava/lang/Object;

    return-void

    .line 62
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance p1, Lz6k;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Lz6k;-><init>(I)V

    iput-object p1, p0, Llxh;->a:Ljava/lang/Object;

    return-void

    .line 64
    :sswitch_1
    new-instance p1, Lnw9;

    .line 65
    sget-object v0, Lsll;->h:Lsll;

    .line 66
    invoke-direct {p1, v0}, Lnw9;-><init>(Lsll;)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Llxh;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Landroid/os/Handler;

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :cond_0
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Llxh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Spannable;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcq7;

    invoke-interface {p1, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    new-array v0, v1, [Lcq7;

    :cond_0
    check-cast v0, [Lcq7;

    array-length v2, v0

    new-array v2, v2, [Ls4k;

    iput-object v2, p0, Llxh;->a:Ljava/lang/Object;

    array-length v2, v0

    :goto_1
    iget-object v3, p0, Llxh;->a:Ljava/lang/Object;

    check-cast v3, [Ls4k;

    if-ge v1, v2, :cond_1

    new-instance v4, Ls4k;

    aget-object v5, v0, v1

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    aget-object v6, v0, v1

    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-direct {v4, v5, v6}, Ls4k;-><init>(II)V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 71
    iput-object p1, p0, Llxh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(ZIIII)Llxh;
    .locals 7

    new-instance v0, Llxh;

    const/4 v5, 0x0

    move v6, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Llxh;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final H0()V
    .locals 3

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgeh;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final T0()Z
    .locals 1

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object p0

    invoke-virtual {p0}, Lmqk;->c1()Lbxk;

    move-result-object p0

    invoke-virtual {p0}, Lbxk;->c()Z

    move-result p0

    return p0
.end method

.method public final a(Ltp7;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 2

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Lqq7;

    invoke-virtual {p0, p2, p3}, Lqq7;->a(Landroid/graphics/Bitmap;Z)F

    move-result v0

    const/high16 v1, 0x41300000    # 11.0f

    div-float v1, v0, v1

    add-float/2addr v1, v0

    iget v0, p1, Ltp7;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iget p1, p1, Ltp7;->c:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p2, p3}, Lqq7;->a(Landroid/graphics/Bitmap;Z)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Lqq7;->e:Landroid/graphics/Rect;

    iput v1, p3, Landroid/graphics/Rect;->left:I

    iput v1, p3, Landroid/graphics/Rect;->top:I

    iput p0, p3, Landroid/graphics/Rect;->right:I

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    sget-object p3, Lqq7;->d:Landroid/graphics/Rect;

    iput v1, p3, Landroid/graphics/Rect;->left:I

    iput v1, p3, Landroid/graphics/Rect;->top:I

    iput p0, p3, Landroid/graphics/Rect;->right:I

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    sub-int/2addr p3, p0

    invoke-static {v0, v1, p3}, Lpbe;->q(III)I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-static {p1, v1, v0}, Lpbe;->q(III)I

    move-result p1

    invoke-static {p2, p3, p1, p0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lrkl;

    check-cast p1, Lj3p;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lb3p;

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {p1, p0}, Lb3p;->Q0(Lcom/google/android/gms/common/internal/TelemetryData;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lrkl;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)J
    .locals 3

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Leoo;

    sget-object v0, Leoo;->c:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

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

    invoke-static {p1, p0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final c(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/a;

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Ld7a;

    iget p1, p1, Landroidx/viewpager2/widget/a;->d:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/a;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/a;->l(IZ)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;Ljnf;)Z
    .locals 2

    iget-object p2, p2, Ljnf;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Lz6k;

    invoke-virtual {p0, p2}, Lz6k;->l(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final f(I)I
    .locals 5

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, [Ls4k;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-gt v1, v0, :cond_4

    add-int v3, v1, v0

    ushr-int/lit8 v3, v3, 0x1

    aget-object v4, p0, v3

    if-nez v4, :cond_1

    return v2

    :cond_1
    iget v2, v4, Ls4k;->b:I

    iget v4, v4, Ls4k;->a:I

    if-lt p1, v4, :cond_2

    if-ge p1, v2, :cond_2

    return v3

    :cond_2
    if-gt v2, p1, :cond_3

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_3
    if-le v4, p1, :cond_0

    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final g(Ljava/lang/String;)Lpal;
    .locals 4

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Lsal;

    invoke-interface {p0}, Lsal;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "\' was requested."

    if-nez v0, :cond_0

    const-string v0, ":memory:"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    invoke-static {p0, p1, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x2f

    invoke-static {v3, v0, v0}, Lj5l;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, p1}, Lj5l;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lsal;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "This driver is configured to open a database named \'"

    const-string v3, "\' but \'"

    invoke-static {v0, p0, v3, p1, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance p1, Lpal;

    invoke-interface {p0}, Lsal;->f0()Lx39;

    move-result-object p0

    invoke-direct {p1, p0}, Lpal;-><init>(Lx39;)V

    return-object p1
.end method

.method public final h(I)V
    .locals 1

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->s(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public final i(Lt59;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lo41;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lo41;-><init>(Lt59;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Leoo;

    sget-object v0, Leoo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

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

    invoke-static {p1, p0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final k(JLjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Leoo;

    sget-object v0, Leoo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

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

    invoke-static {p1, p0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final p(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Lqh5;

    invoke-virtual {p0, p4}, Lvpa;->W(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final z(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    const-string v0, "api"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :cond_0
    new-instance p0, Lru/ok/android/api/http/NoHttpApiEndpointException;

    invoke-direct {p0, p1}, Lru/ok/android/api/http/NoHttpApiEndpointException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
