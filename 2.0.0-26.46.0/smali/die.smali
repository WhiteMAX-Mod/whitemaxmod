.class public final Ldie;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Libk;

.field public final b:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Libk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldie;->a:Libk;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ldie;->b:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lone/me/android/OneMeApplication;Lfb;Ly16;)V
    .locals 4

    instance-of v0, p3, Lbie;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbie;

    iget v1, v0, Lbie;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbie;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbie;

    invoke-direct {v0, p0, p3}, Lbie;-><init>(Ldie;Ly16;)V

    :goto_0
    iget-object p3, v0, Lbie;->d:Ljava/lang/Object;

    iget v1, v0, Lbie;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lone/me/android/OneMeApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    new-instance p3, Lcie;

    invoke-direct {p3, p2, p0}, Lcie;-><init>(Lfb;Ldie;)V

    invoke-virtual {p1, p3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p1, Lyg1;

    invoke-direct {p1, p0, v2}, Lyg1;-><init>(Ljava/lang/Object;B)V

    iput v2, v0, Lbie;->f:I

    iget-object p0, p0, Ldie;->a:Libk;

    invoke-interface {p0, p1, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
