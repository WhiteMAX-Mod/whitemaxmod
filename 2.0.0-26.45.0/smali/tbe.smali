.class public final Ltbe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo3k;

.field public final b:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lo3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbe;->a:Lo3k;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ltbe;->b:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lone/me/android/OneMeApplication;Lgb;Ljy5;)V
    .locals 4

    instance-of v0, p3, Lrbe;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrbe;

    iget v1, v0, Lrbe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrbe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrbe;

    invoke-direct {v0, p0, p3}, Lrbe;-><init>(Ltbe;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lrbe;->d:Ljava/lang/Object;

    iget v1, v0, Lrbe;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lone/me/android/OneMeApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    new-instance p3, Lsbe;

    invoke-direct {p3, p2, p0}, Lsbe;-><init>(Lgb;Ltbe;)V

    invoke-virtual {p1, p3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p1, Lgg1;

    invoke-direct {p1, p0, v2}, Lgg1;-><init>(Ljava/lang/Object;B)V

    iput v2, v0, Lrbe;->f:I

    iget-object p0, p0, Ltbe;->a:Lo3k;

    invoke-interface {p0, p1, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
