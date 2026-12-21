.class public abstract Lnx5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Le09;

.field public static final b:Ltpl;

.field public static final c:[Loxi;

.field public static final d:Lcom/google/android/gms/common/Feature;

.field public static final e:Lcom/google/android/gms/common/Feature;

.field public static final f:[Lcom/google/android/gms/common/Feature;

.field public static final synthetic g:I

.field public static final synthetic h:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    new-instance v0, Li6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Li6;-><init>(B)V

    sput-object v0, Lnx5;->a:Le09;

    new-instance v0, Ltpl;

    const-string v1, "HEAP_DUMP"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ltpl;-><init>(BLjava/lang/String;)V

    sput-object v0, Lnx5;->b:Ltpl;

    const/4 v0, 0x0

    new-array v0, v0, [Loxi;

    sput-object v0, Lnx5;->c:[Loxi;

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-wide/16 v1, 0x1

    const-string v3, "CLIENT_TELEMETRY"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v0, Lnx5;->d:Lcom/google/android/gms/common/Feature;

    new-instance v3, Lcom/google/android/gms/common/Feature;

    const-string v4, "CLIENT_NOTIFICATION_TELEMETRY"

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v3, Lnx5;->e:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0, v3}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, Lnx5;->f:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public static A(Ljava/io/FileDescriptor;I)Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance p0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->y:I

    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-direct {p1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method public static B(Ljava/lang/String;Z)Landroid/graphics/Point;
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p1, Lrw7;

    invoke-direct {p1, p0}, Lrw7;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    invoke-virtual {p1, v0, v1}, Lrw7;->d(ILjava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move p1, v0

    :goto_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance p0, Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {p0, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    :cond_1
    new-instance p1, Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->y:I

    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-direct {p1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    move-object p0, p1

    :cond_2
    return-object p0
.end method

.method public static C(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    new-instance v1, Lgwh;

    invoke-direct {v1, v0, p0}, Lgwh;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    sget-object v2, Ljwh;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Ljwh;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfwh;

    if-eqz v5, :cond_3

    iget-object v6, v5, Lfwh;->b:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, v5, Lfwh;->c:I

    if-nez p0, :cond_0

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_2

    :cond_1
    iget-object v3, v5, Lfwh;->a:Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    sget-object v2, Ljwh;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_6

    const/16 v3, 0x1f

    if-le v2, v3, :cond_7

    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v2, p0}, Lo35;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "ResourcesCompat"

    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_2
    if-eqz v4, :cond_9

    sget-object v2, Ljwh;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, Ljwh;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-nez v3, :cond_8

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lfwh;

    iget-object v1, v1, Lgwh;->a:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v4, v1, p0}, Lfwh;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_9
    invoke-static {v0, p1, p0}, Lewh;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_4
    return-object v4

    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5
.end method

.method public static D(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    const-string v1, "locale"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Li6b;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v1

    new-instance v2, Lg6b;

    new-instance v3, Lh6b;

    invoke-direct {v3, v1}, Lh6b;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v2, v3}, Lg6b;-><init>(Lh6b;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lg6b;->b:Lg6b;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lsg6;->R(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg6b;->a(Ljava/lang/String;)Lg6b;

    move-result-object v2

    :goto_0
    const/16 v1, 0x20

    if-gt v0, v1, :cond_2

    invoke-virtual {v2}, Lg6b;->c()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0, v2}, Lnmp;->b(Landroid/content/res/Configuration;Lg6b;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static E(Landroid/graphics/Point;II)I
    .locals 2

    const/4 v0, 0x1

    :goto_0
    iget v1, p0, Landroid/graphics/Point;->x:I

    div-int/2addr v1, v0

    if-gt v1, p1, :cond_0

    iget v1, p0, Landroid/graphics/Point;->y:I

    div-int/2addr v1, v0

    if-gt v1, p2, :cond_0

    return v0

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static F(Landroid/content/Context;)Ljava/util/concurrent/Executor;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lkx5;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Lgrp;->a(Landroid/os/Handler;)Lnga;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/graphics/Point;II)Landroid/graphics/Point;
    .locals 2

    iget v0, p0, Landroid/graphics/Point;->x:I

    if-gt v0, p1, :cond_0

    iget v1, p0, Landroid/graphics/Point;->y:I

    if-gt v1, p2, :cond_0

    new-instance p1, Landroid/graphics/Point;

    iget p2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-direct {p1, p2, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1

    :cond_0
    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float p2, p2

    iget v0, p0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    new-instance p2, Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {p2, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method public static H(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lnx5;->D(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static I(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "string"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static J(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    invoke-static {p0}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lrhl;->a:Ljava/util/regex/Pattern;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "file:"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    move-object v0, v1

    if-nez p0, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "http"

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "content"

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v4, 0x0

    const/16 v5, 0x12

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "android.resource:/"

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "res:/"

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "data"

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final L(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    return-object p0
.end method

.method public static final M(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 7

    const-string v0, "ContextExt"

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lone/me/sdk/exception/BrowsableSecurityIssueKeyException;

    invoke-direct {p1, p0}, Lone/me/sdk/exception/BrowsableSecurityIssueKeyException;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "Permission denied"

    invoke-static {v0, p0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_1
    move-exception p0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lr1i;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Luy9;->k(Landroid/net/Uri;)I

    move-result v3

    const-string v4, "**]"

    const-string v5, "[**"

    const-string v6, "[]"

    packed-switch v3, :pswitch_data_0

    const-string p1, "***"

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, [Z

    array-length v3, p1

    if-eqz v3, :cond_2

    array-length p1, p1

    invoke-static {p1, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_1
    check-cast p1, [C

    array-length v3, p1

    if-eqz v3, :cond_2

    array-length p1, p1

    invoke-static {p1, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, [B

    array-length v3, p1

    if-eqz v3, :cond_2

    array-length p1, p1

    invoke-static {p1, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, [S

    array-length v3, p1

    if-eqz v3, :cond_2

    array-length p1, p1

    invoke-static {p1, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    check-cast p1, [D

    array-length v3, p1

    if-eqz v3, :cond_2

    array-length p1, p1

    invoke-static {p1, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    check-cast p1, [J

    array-length v3, p1

    if-eqz v3, :cond_2

    array-length p1, p1

    invoke-static {p1, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    check-cast p1, [F

    array-length v3, p1

    if-eqz v3, :cond_2

    array-length p1, p1

    invoke-static {p1, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    check-cast p1, [I

    array-length v3, p1

    if-eqz v3, :cond_2

    array-length p1, p1

    invoke-static {p1, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_8
    check-cast p1, [Ljava/lang/Object;

    array-length v3, p1

    if-eqz v3, :cond_2

    array-length p1, p1

    invoke-static {p1, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_9
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "{}"

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const-string v3, "{**"

    const-string v4, "**}"

    invoke-static {p1, v3, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_a
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move-object p1, v6

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "openWebLink "

    const-string v5, ": "

    invoke-static {v4, p1, v5, v3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final N(Le09;Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "ContextExt"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Landroid/text/style/URLSpan;

    const/4 v5, 0x0

    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/URLSpan;

    invoke-static {v2}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/style/URLSpan;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v1

    goto :goto_1

    :catchall_0
    move-exception v2

    const-string v3, "Url cannot be processed"

    invoke-static {v0, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    move-object p2, v2

    :cond_1
    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    new-instance p2, Lone/me/sdk/exception/BrowsableSecurityIssueKeyException;

    invoke-direct {p2, p1}, Lone/me/sdk/exception/BrowsableSecurityIssueKeyException;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "Permission denied"

    invoke-static {v0, p1, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    goto/16 :goto_3

    :catch_1
    move-exception p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lr1i;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lhlh;->B(Ljava/lang/String;)I

    move-result v3

    const-string v4, "**]"

    const-string v5, "[**"

    const-string v6, "[]"

    packed-switch v3, :pswitch_data_0

    const-string p2, "***"

    goto/16 :goto_2

    :pswitch_0
    check-cast p2, [Z

    array-length v3, p2

    if-eqz v3, :cond_5

    array-length p2, p2

    invoke-static {p2, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :pswitch_1
    check-cast p2, [C

    array-length v3, p2

    if-eqz v3, :cond_5

    array-length p2, p2

    invoke-static {p2, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :pswitch_2
    check-cast p2, [B

    array-length v3, p2

    if-eqz v3, :cond_5

    array-length p2, p2

    invoke-static {p2, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :pswitch_3
    check-cast p2, [S

    array-length v3, p2

    if-eqz v3, :cond_5

    array-length p2, p2

    invoke-static {p2, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :pswitch_4
    check-cast p2, [D

    array-length v3, p2

    if-eqz v3, :cond_5

    array-length p2, p2

    invoke-static {p2, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :pswitch_5
    check-cast p2, [J

    array-length v3, p2

    if-eqz v3, :cond_5

    array-length p2, p2

    invoke-static {p2, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :pswitch_6
    check-cast p2, [F

    array-length v3, p2

    if-eqz v3, :cond_5

    array-length p2, p2

    invoke-static {p2, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :pswitch_7
    check-cast p2, [I

    array-length v3, p2

    if-eqz v3, :cond_5

    array-length p2, p2

    invoke-static {p2, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :pswitch_8
    check-cast p2, [Ljava/lang/Object;

    array-length v3, p2

    if-eqz v3, :cond_5

    array-length p2, p2

    invoke-static {p2, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :pswitch_9
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p2, "{}"

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    const-string v3, "{**"

    const-string v4, "**}"

    invoke-static {p2, v3, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :pswitch_a
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move-object p2, v6

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {p2, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "openWebLink - "

    const-string v5, ": "

    invoke-static {v4, p2, v5, v3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, v0, p2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final O(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final P(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Ljb7;->b:Lu01;

    sget-wide p0, Ljb7;->d:J

    return-wide p0

    :cond_0
    sget-object p0, Ljb7;->b:Lu01;

    sget-wide p0, Ljb7;->c:J

    return-wide p0
.end method

.method public static Q(Lqs3;JLys6;)V
    .locals 1

    invoke-virtual {p0, p3}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v0

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lps3;

    if-nez v0, :cond_0

    new-instance v0, Lps3;

    invoke-direct {v0, p1, p2, p1, p2}, Lps3;-><init>(JJ)V

    invoke-virtual {p0, v0, p3}, Lqs3;->a(Lps3;Lys6;)V

    :cond_0
    return-void
.end method

.method public static R(JLps3;)Z
    .locals 2

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lps3;->a:J

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    iget-wide v0, p2, Lps3;->b:J

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final S(Llqa;)Ldqa;
    .locals 1

    invoke-interface {p0}, Llqa;->c()Ldqa;

    move-result-object p0

    instance-of v0, p0, Ldqa;

    if-eqz v0, :cond_0

    check-cast p0, Ldqa;

    return-object p0

    :cond_0
    const-string v0, "Only KClass supported as classifier, got "

    invoke-static {v0, p0}, Lre9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(Ljava/util/ArrayList;)V
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljw4;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljw4;-><init>(B)V

    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    move v0, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lps3;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lps3;

    iget-wide v5, v4, Lps3;->a:J

    iget-wide v7, v3, Lps3;->b:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    iget-wide v4, v4, Lps3;->b:J

    cmp-long v6, v4, v7

    if-lez v6, :cond_2

    new-instance v6, Lps3;

    iget-wide v7, v3, Lps3;->a:J

    invoke-direct {v6, v7, v8, v4, v5}, Lps3;-><init>(JJ)V

    invoke-virtual {p0, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    add-int/2addr v2, v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0}, Lnx5;->b0(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "mergeChunks: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "nx5"

    invoke-virtual {v0, v1, v3, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static U(Llhc;)Ls9c;
    .locals 45

    move-object/from16 v1, p0

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v13, v0

    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v11, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_1
    throw v13

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-nez v13, :cond_3

    return-object v11

    :cond_3
    new-instance v0, Lze0;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Lkhc;->b:Lkhc;

    sget-object v15, Lhn7;->a:Lhn7;

    move-object/from16 v29, v0

    move-wide/from16 v17, v7

    move-wide/from16 v19, v17

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    move-wide/from16 v26, v23

    move-wide/from16 v33, v26

    move-wide/from16 v36, v33

    move-object/from16 v25, v11

    move-object/from16 v28, v25

    move-object/from16 v30, v28

    move-object/from16 v32, v30

    move-object/from16 v38, v32

    move-object/from16 v40, v38

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v31, v14

    move-object/from16 v39, v15

    const/4 v15, 0x0

    const/16 v35, 0x0

    :goto_2
    if-ge v15, v13, :cond_37

    :try_start_2
    invoke-static {v1}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v16, 0x0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v12, v0

    const/16 v16, 0x0

    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :goto_3
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_3
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v10, :cond_5

    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_5
    throw v12

    :cond_6
    move-object v0, v11

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_22

    :sswitch_0
    const-string v12, "delayedAttributes"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lkpp;->b(Llhc;)Lzs6;

    move-result-object v40

    goto :goto_7

    :sswitch_1
    const-string v12, "viewTime"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_4
    invoke-static {v1, v7, v8}, Llpo;->U(Llhc;J)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_5
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_5
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v10, :cond_8

    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_8
    throw v12

    :cond_9
    move-object v0, v9

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :cond_a
    :goto_7
    move-object/from16 v44, v11

    move v11, v10

    goto/16 :goto_26

    :sswitch_2
    const-string v12, "liveUntil"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_6
    invoke-static {v1, v7, v8}, Llpo;->U(Llhc;J)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_8
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_7
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_b
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v10, :cond_c

    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_c
    throw v12

    :cond_d
    move-object v0, v9

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    goto :goto_7

    :sswitch_3
    const-string v12, "commentsInfo"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Ljap;->a(Llhc;)Lwbc;

    move-result-object v42

    goto :goto_7

    :sswitch_4
    const-string v12, "messagePreview"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lxs5;->a(Llhc;)Lxs5;

    move-result-object v38

    goto :goto_7

    :sswitch_5
    const-string v12, "attaches"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lze0;->a(Llhc;)Lze0;

    move-result-object v29

    goto/16 :goto_7

    :sswitch_6
    const-string v12, "stats"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lwgc;->a(Llhc;)Lwgc;

    move-result-object v32

    goto/16 :goto_7

    :sswitch_7
    const-string v12, "type"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_8
    invoke-static {v1}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_a
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_9
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_a

    :catchall_9
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_e
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v10, :cond_f

    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_f
    throw v12

    :cond_10
    move-object v0, v11

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v31, -0x1

    sparse-switch v12, :sswitch_data_1

    goto :goto_c

    :sswitch_8
    const-string v12, "CHANNEL_ADMIN"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v31, 0x3

    goto :goto_c

    :sswitch_9
    const-string v12, "CHANNEL"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v31, 0x2

    goto :goto_c

    :sswitch_a
    const-string v12, "GROUP"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v31, v10

    goto :goto_c

    :sswitch_b
    const-string v12, "USER"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v31, v16

    :cond_11
    :goto_c
    packed-switch v31, :pswitch_data_0

    move-object/from16 v31, v14

    goto/16 :goto_7

    :pswitch_0
    sget-object v0, Lkhc;->f:Lkhc;

    :goto_d
    move-object/from16 v31, v0

    goto/16 :goto_7

    :pswitch_1
    sget-object v0, Lkhc;->e:Lkhc;

    goto :goto_d

    :pswitch_2
    sget-object v0, Lkhc;->d:Lkhc;

    goto :goto_d

    :pswitch_3
    sget-object v0, Lkhc;->c:Lkhc;

    goto :goto_d

    :sswitch_c
    const-string v12, "time"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_a
    invoke-static {v1, v7, v8}, Llpo;->U(Llhc;J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_b
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_e

    :catchall_b
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_12
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v10, :cond_13

    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_13
    throw v12

    :cond_14
    move-object v0, v9

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    goto/16 :goto_7

    :sswitch_d
    const-string v12, "text"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_c
    invoke-static {v1}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_10

    :cond_15
    move-object v0, v11

    :goto_10
    move-object/from16 v28, v0

    goto/16 :goto_7

    :catchall_c
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_11
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_d
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_11

    :catchall_d
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_16
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v10, :cond_17

    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_17
    throw v12

    :cond_18
    move-object/from16 v28, v11

    goto/16 :goto_7

    :sswitch_e
    const-string v12, "link"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lxec;->a(Llhc;)Lxec;

    move-result-object v30

    goto/16 :goto_7

    :sswitch_f
    const-string v12, "cid"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_e
    invoke-static {v1, v7, v8}, Llpo;->U(Llhc;J)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_13

    :catchall_e
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_12
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_f
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_12

    :catchall_f
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_19
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v10, :cond_1a

    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_1a
    throw v12

    :cond_1b
    move-object v0, v9

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    goto/16 :goto_7

    :sswitch_10
    const-string v12, "id"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_10
    invoke-static {v1, v7, v8}, Llpo;->U(Llhc;J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_15

    :catchall_10
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_11
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1e

    if-eq v0, v10, :cond_1d

    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_1d
    throw v12

    :cond_1e
    move-object v0, v9

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    goto/16 :goto_7

    :sswitch_11
    const-string v12, "elements"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v12, 0x7

    if-ne v0, v12, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Llhc;->v0()I

    move-result v12

    move/from16 v10, v16

    :goto_16
    if-ge v10, v12, :cond_21

    invoke-static {v1}, Lwcc;->a(Llhc;)Lxcc;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_20
    invoke-virtual {v1}, Llhc;->A()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_21
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v39

    goto/16 :goto_25

    :sswitch_12
    const-string v10, "updateTime"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_12
    invoke-static {v1, v7, v8}, Llpo;->U(Llhc;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :goto_17
    const/4 v12, 0x0

    goto :goto_19

    :catchall_12
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_13
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_22
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v11, 0x1

    if-eq v0, v11, :cond_23

    invoke-static {}, Llwh;->n()V

    const/4 v12, 0x0

    return-object v12

    :cond_23
    throw v10

    :cond_24
    move-object v0, v9

    goto :goto_17

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-object/from16 v44, v12

    const/4 v11, 0x1

    goto/16 :goto_26

    :sswitch_13
    move-object v12, v11

    const-string v10, "status"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lygc;->a:Ljava/util/HashMap;

    :try_start_14
    invoke-static {v1, v12}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    goto :goto_1c

    :catchall_14
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_15
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    goto :goto_1a

    :catchall_15
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_25
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_27

    const/4 v11, 0x1

    if-eq v0, v11, :cond_26

    invoke-static {}, Llwh;->n()V

    :goto_1b
    const/16 v44, 0x0

    return-object v44

    :cond_26
    throw v10

    :cond_27
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_29

    sget-object v10, Lygc;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lygc;

    if-nez v0, :cond_28

    sget-object v0, Lygc;->b:Lygc;

    :cond_28
    :goto_1d
    move-object/from16 v25, v0

    goto/16 :goto_25

    :cond_29
    sget-object v0, Lygc;->b:Lygc;

    goto :goto_1d

    :sswitch_14
    const-string v10, "sender"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_16
    invoke-static {v1, v7, v8}, Llpo;->U(Llhc;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    goto :goto_1f

    :catchall_16
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_17
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    goto :goto_1e

    :catchall_17
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_2a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v11, 0x1

    if-eq v0, v11, :cond_2b

    invoke-static {}, Llwh;->n()V

    goto :goto_1b

    :cond_2b
    throw v10

    :cond_2c
    move-object v0, v9

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    goto/16 :goto_25

    :sswitch_15
    const-string v10, "options"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v11, v16

    :try_start_18
    invoke-static {v1, v11}, Llpo;->S(Llhc;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    goto :goto_21

    :catchall_18
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_19
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v12}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    goto :goto_20

    :catchall_19
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_2d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v11, 0x1

    if-eq v0, v11, :cond_2e

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_1b

    :cond_2e
    throw v12

    :cond_2f
    :goto_21
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v35

    goto/16 :goto_25

    :sswitch_16
    const-string v10, "reactionInfo"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Ltbp;->h(Llhc;)Ldgc;

    move-result-object v41

    goto/16 :goto_25

    :sswitch_17
    const-string v10, "constructorId"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_30
    :goto_22
    :try_start_1a
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    goto/16 :goto_25

    :catchall_1a
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1b
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    goto :goto_23

    :catchall_1b
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_31
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_36

    const/4 v11, 0x1

    if-eq v0, v11, :cond_32

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_1b

    :cond_32
    throw v10

    :cond_33
    :try_start_1c
    invoke-static {v1, v7, v8}, Llpo;->U(Llhc;J)J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    goto :goto_25

    :catchall_1c
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1d
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    goto :goto_24

    :catchall_1d
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_34
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_36

    const/4 v11, 0x1

    if-eq v0, v11, :cond_35

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_1b

    :cond_35
    throw v10

    :cond_36
    :goto_25
    const/4 v11, 0x1

    const/16 v44, 0x0

    :goto_26
    add-int/lit8 v15, v15, 0x1

    move v10, v11

    move-object/from16 v11, v44

    goto/16 :goto_2

    :cond_37
    new-instance v16, Ls9c;

    invoke-direct/range {v16 .. v42}, Ls9c;-><init>(JJJJLygc;JLjava/lang/String;Lze0;Lxec;Lkhc;Lwgc;JIJLxs5;Ljava/util/List;Lzs6;Ldgc;Lwbc;)V

    return-object v16

    :sswitch_data_0
    .sparse-switch
        -0x6803354b -> :sswitch_17
        -0x664d8989 -> :sswitch_16
        -0x4a797962 -> :sswitch_15
        -0x35ffe5cb -> :sswitch_14
        -0x3532300e -> :sswitch_13
        -0x11a38cca -> :sswitch_12
        -0x7f3f09 -> :sswitch_11
        0xd1b -> :sswitch_10
        0x180be -> :sswitch_f
        0x32affa -> :sswitch_e
        0x36452d -> :sswitch_d
        0x3652cd -> :sswitch_c
        0x368f3a -> :sswitch_7
        0x68ac49f -> :sswitch_6
        0x201c7db3 -> :sswitch_5
        0x201eb5c1 -> :sswitch_4
        0x30729cc2 -> :sswitch_3
        0x3b9491d2 -> :sswitch_2
        0x47472712 -> :sswitch_1
        0x7bdb2459 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x27e3cb -> :sswitch_b
        0x40efe5f -> :sswitch_a
        0x56d708e3 -> :sswitch_9
        0x596800d3 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final W(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Y(Ljava/lang/String;Landroid/os/Bundle;)[J
    .locals 1

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lnx5;->l0(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0
.end method

.method public static Z([BIIZ)I
    .locals 2

    if-eqz p3, :cond_0

    add-int/lit8 p3, p2, -0x1

    add-int/2addr p1, p3

    const/4 p3, -0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v1, p2, -0x1

    if-lez p2, :cond_1

    shl-int/lit8 v0, v0, 0x8

    aget-byte p2, p0, p1

    and-int/lit16 p2, p2, 0xff

    or-int/2addr v0, p2

    add-int/2addr p1, p3

    move p2, v1

    goto :goto_1

    :cond_1
    return v0
.end method

.method public static final a(Loxi;)Ljava/util/Set;
    .locals 4

    instance-of v0, p0, Ljm1;

    if-eqz v0, :cond_0

    check-cast p0, Ljm1;

    invoke-interface {p0}, Ljm1;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Loxi;->f()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Loxi;->f()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Loxi;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a0(Lps3;)Ljava/lang/String;
    .locals 8

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Lps3;->a:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v3, Ljava/util/Date;

    iget-wide v1, p0, Lps3;->b:J

    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v1, v0

    move-object v2, v0

    move-object v4, v3

    move-object v5, v3

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "time[%tF %tT %tL - %tF %tT %tL], [start:%d,end:%d]"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(JJJLys6;)J
    .locals 0

    cmp-long p0, p4, p0

    if-ltz p0, :cond_0

    return-wide p2

    :cond_0
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-lez p0, :cond_2

    invoke-virtual {p6}, Lys6;->d()Z

    move-result p0

    if-nez p0, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, p2, p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p4
.end method

.method public static b0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "chunks count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, ", "

    const/16 v3, 0x32

    if-le v1, v3, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lps3;

    invoke-static {v3}, Lnx5;->a0(Lps3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps3;

    invoke-static {v1}, Lnx5;->a0(Lps3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const-string p0, "chunks count=0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs c(Ljava/lang/String;[I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    const-string v2, ": "

    if-eqz v1, :cond_0

    new-instance v0, Landroid/opengl/GLException;

    invoke-direct {v0, v1}, Landroid/opengl/GLException;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GLESUtils"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lkotlin/collections/a;->g0([II)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lone/video/gl/GLESUtils$GLESUtilsException;

    new-instance v1, Landroid/opengl/GLException;

    new-instance v3, Landroid/opengl/GLException;

    invoke-direct {v3, v0}, Landroid/opengl/GLException;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, v1}, Lone/video/gl/GLESUtils$GLESUtilsException;-><init>(Landroid/opengl/GLException;)V

    :cond_1
    return-void
.end method

.method public static c0([B)Lcw9;
    .locals 6

    sget-object v0, Lkxg;->a:[B

    :try_start_0
    new-instance v0, Lzzg;

    invoke-direct {v0}, Lzzg;-><init>()V

    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, Lzzg;->c:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lzzg;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Lgyh;

    iget-object v4, v0, Lzzg;->c:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyzg;

    iget-wide v4, v4, Lyzg;->b:J

    invoke-direct {v3, v4, v5}, Lgyh;-><init>(J)V

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lzzg;->d:[I

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v0, Lzzg;->d:[I

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget v3, v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lcw9;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, v2}, Lcw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_1

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Ltwd;

    invoke-direct {p1, p0}, Ltwd;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {p0}, Lnwd;->a(Landroid/app/NotificationManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_2
    const-string p0, "permission must be non-null"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return v0
.end method

.method public static final d0(Landroid/graphics/Bitmap;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    const-string v3, "Error while recycling bitmap, isRecycled="

    invoke-static {v3, p0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v3, "BitmapExt"

    invoke-virtual {v1, v2, v3, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final e(II)V
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_1

    const-string v1, "Both size "

    const-string v2, " and step "

    invoke-static {v1, p0, v2, p1, v0}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p0, p1, v0}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static e0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 8

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    const-string p0, "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_3

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    if-lt v0, v1, :cond_2

    invoke-static/range {v2 .. v7}, Lmx5;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static/range {v2 .. v7}, Ljx5;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static f(Lqs3;JLys6;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p3}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lps3;

    iget-wide v1, p3, Lps3;->b:J

    cmp-long v3, v1, p1

    if-ltz v3, :cond_0

    iget-wide v3, p3, Lps3;->a:J

    cmp-long v3, v3, p1

    if-lez v3, :cond_1

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p3}, Lnx5;->R(JLps3;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-wide/16 v3, 0x1

    add-long/2addr v3, p1

    cmp-long p3, v3, v1

    if-gtz p3, :cond_0

    const-wide/16 v5, -0x1

    cmp-long p3, v3, v5

    const-string v7, ""

    const-string v8, "Chunk.Builder"

    if-nez p3, :cond_2

    const-string p3, "start time is -1"

    invoke-static {p3, v8, v7}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    cmp-long p3, v1, v5

    if-nez p3, :cond_3

    const-string p3, "end time is -1"

    invoke-static {p3, v8, v7}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance p3, Lps3;

    invoke-direct {p3, v3, v4, v1, v2}, Lps3;-><init>(JJ)V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    sget-object v1, Ljb7;->b:Lu01;

    const/4 v1, 0x1

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {v1, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    move v5, v1

    goto :goto_2

    :cond_2
    move/from16 v5, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v1, v2

    goto :goto_5

    :cond_5
    move-object/from16 v1, p8

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    new-instance v0, Lgb;

    sget-object v3, Lru/ok/tamtam/errors/TamErrorException;->b:Lial;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-class v13, Lial;

    const-string v14, "throwableIsCommonError"

    const-string v15, "throwableIsCommonError(Ljava/lang/Throwable;)Z"

    move-object/from16 p2, v0

    move-object/from16 p4, v3

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p3, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    invoke-direct/range {p2 .. p9}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v11, v0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    new-instance v10, Leu;

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x2

    const-class v13, Lz25;

    const-string v14, "suspendConversion0"

    const-string v15, "suspendConversion0(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move/from16 p8, v0

    move-object/from16 p4, v1

    move/from16 p9, v3

    move-object/from16 p2, v10

    move/from16 p3, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    invoke-direct/range {p2 .. p9}, Leu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Lfu;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v2}, Lfu;-><init>(Lk5e;Lhy5;)V

    move-object/from16 v2, p1

    move-object/from16 v12, p10

    invoke-static/range {v2 .. v12}, Lnx5;->g0(Lsal;Lx09;Ljava/lang/String;IJZLr4j;Leu;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Ljava/util/List;)[Loxi;
    .locals 1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_2

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Loxi;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Loxi;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lnx5;->c:[Loxi;

    return-object p0
.end method

.method public static final g0(Lsal;Lx09;Ljava/lang/String;IJZLr4j;Leu;Lg09;Lhy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p10

    instance-of v1, v0, Lgu;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgu;

    iget v2, v1, Lgu;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgu;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgu;

    invoke-direct {v1, v0}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object v0, v1, Lgu;->q:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lgu;->r:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v1, v1, Lgu;->k:Ljava/lang/Throwable;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    iget-boolean v3, v1, Lgu;->p:Z

    iget v11, v1, Lgu;->m:I

    iget-boolean v12, v1, Lgu;->o:Z

    iget-wide v13, v1, Lgu;->n:J

    iget v15, v1, Lgu;->l:I

    iget-object v4, v1, Lgu;->j:Lval;

    iget-object v5, v1, Lgu;->i:Lg09;

    iget-object v7, v1, Lgu;->h:Leu;

    iget-object v6, v1, Lgu;->g:Lr4j;

    iget-object v8, v1, Lgu;->f:Ljava/lang/String;

    iget-object v9, v1, Lgu;->e:Lx09;

    iget-object v10, v1, Lgu;->d:Lsal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-boolean v3, v1, Lgu;->p:Z

    iget v4, v1, Lgu;->m:I

    iget-boolean v5, v1, Lgu;->o:Z

    iget-wide v6, v1, Lgu;->n:J

    iget v8, v1, Lgu;->l:I

    iget-object v9, v1, Lgu;->j:Lval;

    iget-object v10, v1, Lgu;->i:Lg09;

    iget-object v11, v1, Lgu;->h:Leu;

    iget-object v12, v1, Lgu;->g:Lr4j;

    iget-object v13, v1, Lgu;->f:Ljava/lang/String;

    iget-object v14, v1, Lgu;->e:Lx09;

    iget-object v15, v1, Lgu;->d:Lsal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v14

    move-object v14, v2

    move-object v2, v0

    move-object v0, v12

    move-object v12, v1

    goto/16 :goto_9

    :cond_4
    iget-boolean v3, v1, Lgu;->p:Z

    iget v4, v1, Lgu;->m:I

    iget-boolean v5, v1, Lgu;->o:Z

    iget-wide v6, v1, Lgu;->n:J

    iget v8, v1, Lgu;->l:I

    iget-object v9, v1, Lgu;->j:Lval;

    iget-object v10, v1, Lgu;->i:Lg09;

    iget-object v11, v1, Lgu;->h:Leu;

    iget-object v12, v1, Lgu;->g:Lr4j;

    iget-object v13, v1, Lgu;->f:Ljava/lang/String;

    iget-object v14, v1, Lgu;->e:Lx09;

    iget-object v15, v1, Lgu;->d:Lsal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v17, v3

    goto/16 :goto_6

    :cond_5
    iget-boolean v3, v1, Lgu;->p:Z

    iget v4, v1, Lgu;->m:I

    iget-boolean v5, v1, Lgu;->o:Z

    iget-wide v6, v1, Lgu;->n:J

    iget v8, v1, Lgu;->l:I

    iget-object v9, v1, Lgu;->j:Lval;

    iget-object v10, v1, Lgu;->i:Lg09;

    iget-object v11, v1, Lgu;->h:Leu;

    iget-object v12, v1, Lgu;->g:Lr4j;

    iget-object v13, v1, Lgu;->f:Ljava/lang/String;

    iget-object v14, v1, Lgu;->e:Lx09;

    iget-object v15, v1, Lgu;->d:Lsal;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v15

    move v15, v4

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v17, v14

    move-object v14, v9

    move-object/from16 v9, v17

    move-wide/from16 v17, v6

    move-object v7, v11

    move-object v6, v12

    move-object v12, v1

    move v11, v4

    move-object v1, v0

    move v0, v5

    move-object v5, v10

    move-object v10, v15

    move v15, v8

    move-object v8, v13

    goto/16 :goto_5

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Lnx5;->a:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move v13, v0

    move-object v12, v1

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    :goto_1
    if-eqz v13, :cond_7

    if-lez v0, :cond_7

    const/4 v15, 0x1

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    :goto_2
    move/from16 p0, v15

    add-int/lit8 v15, v0, 0x1

    :try_start_1
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v1, v12, Lgu;->d:Lsal;

    iput-object v3, v12, Lgu;->e:Lx09;

    iput-object v4, v12, Lgu;->f:Ljava/lang/String;

    iput-object v9, v12, Lgu;->g:Lr4j;

    iput-object v10, v12, Lgu;->h:Leu;

    iput-object v11, v12, Lgu;->i:Lg09;

    iput-object v14, v12, Lgu;->j:Lval;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 p0, v4

    const/4 v4, 0x0

    :try_start_2
    iput-object v4, v12, Lgu;->k:Ljava/lang/Throwable;

    iput v5, v12, Lgu;->l:I

    iput-wide v6, v12, Lgu;->n:J

    iput-boolean v8, v12, Lgu;->o:Z

    iput v15, v12, Lgu;->m:I

    iput-boolean v13, v12, Lgu;->p:Z

    const/4 v4, 0x1

    iput v4, v12, Lgu;->r:I

    invoke-interface {v3, v1, v0, v12}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v0, v2, :cond_9

    move/from16 v16, v8

    move v8, v5

    move/from16 v5, v16

    move-object/from16 v16, v11

    move-object v11, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v1

    move-object v1, v12

    move-object v12, v9

    move-object v9, v14

    move-object v14, v3

    move v3, v13

    move-object/from16 v13, p0

    :goto_3
    :try_start_3
    check-cast v0, Lval;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v4, v8

    move v8, v5

    move v5, v4

    move-object v4, v11

    move-object v11, v10

    move-object v10, v4

    move-object v9, v12

    move-object v4, v13

    move-object v12, v1

    move v13, v3

    move-object v3, v14

    move-object v14, v2

    move-object v2, v0

    move v0, v15

    move-object/from16 v15, v16

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v17, v14

    move-object v14, v9

    move-object/from16 v9, v17

    move-wide/from16 v17, v6

    move-object v7, v11

    move-object v6, v12

    move v11, v15

    move-object v12, v1

    move v15, v8

    move-object v8, v13

    move-object v1, v0

    move v0, v5

    move-object v5, v10

    move-object/from16 v10, v16

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_4
    move/from16 v17, v15

    move v15, v5

    move-object v5, v11

    move/from16 v11, v17

    move-wide/from16 v17, v6

    move-object v6, v9

    move-object v7, v10

    move-object v10, v1

    move-object v9, v3

    move v3, v13

    move-object v1, v0

    move v0, v8

    move-object/from16 v8, p0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 p0, v4

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_8

    sget-object v13, Lru/ok/tamtam/errors/TamErrorException;->b:Lial;

    instance-of v13, v1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v13, :cond_8

    move-object v13, v1

    check-cast v13, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v13, v13, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v13, v13, Lhal;->b:Ljava/lang/String;

    const-string v4, "io.exception"

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v6

    check-cast v4, Lv4j;

    iget-byte v13, v4, Lv4j;->r:B

    invoke-static {v13}, Lr4j;->a(I)Z

    move-result v13

    if-nez v13, :cond_8

    iget-object v1, v4, Lv4j;->u:Lpdh;

    sget-object v4, Lhu;->h:Lhu;

    iput-object v10, v12, Lgu;->d:Lsal;

    iput-object v9, v12, Lgu;->e:Lx09;

    iput-object v8, v12, Lgu;->f:Ljava/lang/String;

    iput-object v6, v12, Lgu;->g:Lr4j;

    iput-object v7, v12, Lgu;->h:Leu;

    iput-object v5, v12, Lgu;->i:Lg09;

    iput-object v14, v12, Lgu;->j:Lval;

    const/4 v13, 0x0

    iput-object v13, v12, Lgu;->k:Ljava/lang/Throwable;

    iput v15, v12, Lgu;->l:I

    move-object/from16 p6, v14

    move-wide/from16 v13, v17

    iput-wide v13, v12, Lgu;->n:J

    iput-boolean v0, v12, Lgu;->o:Z

    iput v11, v12, Lgu;->m:I

    iput-boolean v3, v12, Lgu;->p:Z

    move/from16 v17, v3

    const/4 v3, 0x2

    iput v3, v12, Lgu;->r:I

    invoke-static {v1, v4, v12}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_9

    move v4, v11

    move-object v1, v12

    move-object v12, v6

    move-object v11, v7

    move-wide v6, v13

    move-object v13, v8

    move-object v14, v9

    move v8, v15

    move-object/from16 v9, p6

    move-object v15, v10

    move-object v10, v5

    move v5, v0

    :goto_6
    move-object v0, v14

    move-object v14, v2

    move-object v2, v0

    move-object v0, v12

    move-object v12, v1

    goto/16 :goto_a

    :cond_8
    move-object/from16 p6, v14

    move-wide/from16 v13, v17

    move/from16 v17, v3

    if-eq v11, v15, :cond_10

    invoke-interface {v5, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    if-nez v17, :cond_b

    if-nez v0, :cond_b

    iput-object v10, v12, Lgu;->d:Lsal;

    iput-object v9, v12, Lgu;->e:Lx09;

    iput-object v8, v12, Lgu;->f:Ljava/lang/String;

    iput-object v6, v12, Lgu;->g:Lr4j;

    iput-object v7, v12, Lgu;->h:Leu;

    iput-object v5, v12, Lgu;->i:Lg09;

    move-object/from16 v1, p6

    iput-object v1, v12, Lgu;->j:Lval;

    const/4 v4, 0x0

    iput-object v4, v12, Lgu;->k:Ljava/lang/Throwable;

    iput v15, v12, Lgu;->l:I

    iput-wide v13, v12, Lgu;->n:J

    iput-boolean v0, v12, Lgu;->o:Z

    iput v11, v12, Lgu;->m:I

    move/from16 v4, v17

    iput-boolean v4, v12, Lgu;->p:Z

    const/4 v3, 0x4

    iput v3, v12, Lgu;->r:I

    invoke-static {v13, v14, v12}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    :cond_9
    move-object v14, v2

    goto/16 :goto_c

    :cond_a
    move v3, v4

    move-object v4, v1

    move-object v1, v12

    move v12, v0

    :goto_7
    move-object v0, v6

    move/from16 v20, v12

    move-object v12, v1

    move-wide/from16 v21, v13

    move-object v14, v2

    move-object v13, v8

    move-object v2, v9

    move v8, v15

    move-object v9, v4

    move-object v15, v10

    move v4, v11

    move-object v10, v5

    move-object v11, v7

    move/from16 v5, v20

    :goto_8
    move-wide/from16 v6, v21

    :goto_9
    move/from16 v17, v3

    goto :goto_a

    :cond_b
    move-object/from16 v1, p6

    move/from16 v4, v17

    add-int/lit8 v3, v11, -0x1

    const-wide/16 v17, 0x0

    const/16 v19, 0xc

    move/from16 p0, v3

    move-wide/from16 p2, v13

    move-wide/from16 p4, v17

    move/from16 p1, v19

    invoke-static/range {p0 .. p5}, Lfz0;->b(IIJJ)J

    move-result-wide v13

    move-object/from16 v17, v2

    move-wide/from16 v2, p2

    iput-object v10, v12, Lgu;->d:Lsal;

    iput-object v9, v12, Lgu;->e:Lx09;

    iput-object v8, v12, Lgu;->f:Ljava/lang/String;

    iput-object v6, v12, Lgu;->g:Lr4j;

    iput-object v7, v12, Lgu;->h:Leu;

    iput-object v5, v12, Lgu;->i:Lg09;

    iput-object v1, v12, Lgu;->j:Lval;

    move-object/from16 p6, v1

    const/4 v1, 0x0

    iput-object v1, v12, Lgu;->k:Ljava/lang/Throwable;

    iput v15, v12, Lgu;->l:I

    iput-wide v2, v12, Lgu;->n:J

    iput-boolean v0, v12, Lgu;->o:Z

    iput v11, v12, Lgu;->m:I

    iput-boolean v4, v12, Lgu;->p:Z

    const/4 v1, 0x3

    iput v1, v12, Lgu;->r:I

    invoke-static {v13, v14, v12}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v17

    if-eq v13, v14, :cond_e

    move-object v13, v8

    move v8, v15

    move-object v15, v10

    move-object v10, v5

    move v5, v0

    move-object v0, v6

    move-object/from16 v20, v9

    move-object/from16 v9, p6

    move-wide/from16 v21, v2

    move v3, v4

    move-object/from16 v2, v20

    move v4, v11

    move-object v11, v7

    goto :goto_8

    :goto_a
    move v3, v8

    move v8, v5

    move v5, v3

    move-object v3, v11

    move-object v11, v10

    move-object v10, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, v0

    move v0, v4

    move-object v4, v13

    move/from16 v13, v17

    :goto_b
    iget-object v1, v12, Ljy5;->b:Ls36;

    invoke-static {v1}, Llpo;->x(Ls36;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-ge v0, v5, :cond_c

    if-nez v2, :cond_c

    move-object v1, v14

    move-object v14, v2

    move-object v2, v1

    move-object v1, v15

    goto/16 :goto_1

    :cond_c
    return-object v2

    :cond_d
    move-wide/from16 v20, v13

    move-object v14, v2

    move-wide/from16 v2, v20

    move/from16 v4, v17

    if-eqz v7, :cond_f

    const/4 v13, 0x0

    iput-object v13, v12, Lgu;->d:Lsal;

    iput-object v13, v12, Lgu;->e:Lx09;

    iput-object v13, v12, Lgu;->f:Ljava/lang/String;

    iput-object v13, v12, Lgu;->g:Lr4j;

    iput-object v13, v12, Lgu;->h:Leu;

    iput-object v13, v12, Lgu;->i:Lg09;

    iput-object v13, v12, Lgu;->j:Lval;

    iput-object v1, v12, Lgu;->k:Ljava/lang/Throwable;

    iput v15, v12, Lgu;->l:I

    iput-wide v2, v12, Lgu;->n:J

    iput-boolean v0, v12, Lgu;->o:Z

    iput v11, v12, Lgu;->m:I

    iput-boolean v4, v12, Lgu;->p:Z

    const/4 v2, 0x5

    iput v2, v12, Lgu;->r:I

    invoke-interface {v7, v1, v12}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_f

    :cond_e
    :goto_c
    return-object v14

    :cond_f
    :goto_d
    throw v1

    :cond_10
    new-instance v0, Lru/ok/tamtam/api/MaxRetryCountExceededException;

    invoke-direct {v0, v8}, Lru/ok/tamtam/api/MaxRetryCountExceededException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final h(DLrb7;Lrb7;)D
    .locals 6

    iget-object p3, p3, Lrb7;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, Lrb7;->a:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {p3, v0, v1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    long-to-double p2, v2

    mul-double/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-virtual {p2, v0, v1, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic h0(Lsal;Lx09;Ljava/lang/String;IJLr4j;Lx58;Ljy5;I)Ljava/lang/Object;
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, v0, 0x10

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    sget-object p2, Ljb7;->b:Lu01;

    sget-object p2, Lrb7;->e:Lrb7;

    invoke-static {v1, p2}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    move-wide v4, v3

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    move-object v7, p2

    goto :goto_1

    :cond_2
    move-object/from16 v7, p6

    :goto_1
    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_3

    new-instance p2, Lqe;

    sget-object v0, Lru/ok/tamtam/errors/TamErrorException;->b:Lial;

    invoke-direct {p2, v1}, Lqe;-><init>(B)V

    move-object v9, p2

    goto :goto_2

    :cond_3
    move-object/from16 v9, p7

    :goto_2
    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object/from16 v10, p8

    invoke-static/range {v0 .. v10}, Lnx5;->g0(Lsal;Lx09;Ljava/lang/String;IJZLr4j;Leu;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(JLrb7;)J
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const-wide/32 v0, 0x5265c00

    goto :goto_0

    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    invoke-static {p0, p2}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-wide v2

    :cond_1
    const-wide/32 v0, 0x36ee80

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0xea60

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_4
    move-wide v0, v4

    :goto_0
    cmp-long p2, p0, v2

    if-nez p2, :cond_5

    return-wide v2

    :cond_5
    cmp-long p2, p0, v4

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    if-nez p2, :cond_6

    cmp-long p0, v0, v2

    if-gtz p0, :cond_9

    return-wide v0

    :cond_6
    cmp-long p2, v0, v4

    if-nez p2, :cond_7

    cmp-long p2, p0, v2

    if-gtz p2, :cond_9

    return-wide p0

    :cond_7
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    rsub-int p2, p2, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    sub-int/2addr p2, v4

    const/16 v4, 0x3f

    if-ge p2, v4, :cond_8

    mul-long/2addr p0, v0

    return-wide p0

    :cond_8
    if-gt p2, v4, :cond_9

    mul-long/2addr p0, v0

    cmp-long p2, p0, v2

    if-lez p2, :cond_a

    :cond_9
    return-wide v2

    :cond_a
    return-wide p0
.end method

.method public static final i0(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    invoke-static {p0, p1}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Lqz2;Lr7l;Lxzn;)Lme2;
    .locals 7

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x2b9

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne2;

    new-instance v0, Lme2;

    iget-object v3, p0, Lne2;->a:Lvsa;

    iget-object v4, p0, Lne2;->b:Lvsa;

    iget-object v5, p0, Lne2;->c:Lvsa;

    iget-object v6, p0, Lne2;->d:Lvsa;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lme2;-><init>(Lxzn;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0
.end method

.method public static final j0(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 0

    invoke-static {p0, p1}, Lnx5;->W(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;
    .locals 0

    invoke-static {p2}, Lux0;->b(Lone/me/sdk/arch/Widget;)Lxzn;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lnx5;->j(Lqz2;Lr7l;Lxzn;)Lme2;

    move-result-object p0

    return-object p0
.end method

.method public static final k0(Ljava/lang/String;Landroid/os/Bundle;)J
    .locals 0

    invoke-static {p0, p1}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static l(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    const-string v1, "glCreateShader type="

    invoke-static {p0, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [I

    invoke-static {p0, v2}, Lnx5;->c(Ljava/lang/String;[I)V

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    const-string p0, "glShaderSource"

    new-array p1, v1, [I

    invoke-static {p0, p1}, Lnx5;->c(Ljava/lang/String;[I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const-string p0, "glCompileShader"

    new-array p1, v1, [I

    invoke-static {p0, p1}, Lnx5;->c(Ljava/lang/String;[I)V

    const/4 p0, 0x1

    new-array p0, p0, [I

    const p1, 0x8b81

    invoke-static {v0, p1, p0, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p0, p0, v1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Could not compile shaderId: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GLESUtils"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return v1
.end method

.method public static final l0(Ljava/lang/String;Landroid/os/Bundle;)[J
    .locals 3

    sget-object v0, Lxh6;->h:Lxh6;

    invoke-static {p0, p1}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2}, Lzwk;->k1(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Lbu6;

    move-result-object p1

    new-instance v1, Lml;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lml;-><init>(BLjava/lang/String;)V

    new-instance p0, Ljvl;

    invoke-direct {p0, p1, v1}, Ljvl;-><init>(Lwwi;Lg09;)V

    sget-object p1, Lwh6;->h:Lwh6;

    invoke-static {p0, p1}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance p1, Ljvl;

    invoke-direct {p1, p0, v0}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {p1}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object p0

    return-object p0
.end method

.method public static final m(Landroid/content/Context;Lmle;)Landroid/content/Context;
    .locals 1

    sget-object v0, Lugi;->b:Le09;

    invoke-static {}, Lrk4;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lugi;

    invoke-direct {v0, p0, p1}, Lugi;-><init>(Landroid/content/Context;Lmle;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    iget v2, p1, Landroid/graphics/Point;->x:I

    shl-int/lit8 v3, v1, 0x1

    div-int/2addr v2, v3

    iget v4, p2, Landroid/graphics/Point;->x:I

    if-lt v2, v4, :cond_0

    iget v2, p1, Landroid/graphics/Point;->y:I

    div-int/2addr v2, v3

    iget v4, p2, Landroid/graphics/Point;->y:I

    if-lt v2, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p2, Landroid/graphics/Point;->x:I

    if-ne p1, v2, :cond_1

    iget p1, p2, Landroid/graphics/Point;->y:I

    if-ne v1, p1, :cond_1

    return-object p0

    :cond_1
    iget p1, p2, Landroid/graphics/Point;->y:I

    invoke-static {p0, v2, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-object p1
.end method

.method public static final n0(JJLrb7;)J
    .locals 10

    invoke-static {p2, p3, p4}, Ljb7;->z(JLrb7;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v4, p0, v2

    or-long/2addr v4, v2

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    const-wide/16 v8, 0x0

    if-nez v4, :cond_1

    invoke-static {p2, p3}, Ljb7;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    xor-long/2addr v0, p0

    cmp-long p2, v0, v8

    if-gez p2, :cond_0

    const-string p0, "Summing infinities of different signs"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-wide v8

    :cond_0
    return-wide p0

    :cond_1
    sub-long v4, v0, v2

    or-long/2addr v4, v2

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    const/4 v0, 0x2

    invoke-static {v0, p2, p3}, Ljb7;->g(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, p4}, Ljb7;->z(JLrb7;)J

    move-result-wide v4

    sub-long v8, v4, v2

    or-long/2addr v8, v2

    cmp-long v2, v8, v6

    if-nez v2, :cond_2

    return-wide v4

    :cond_2
    invoke-static {p0, p1, v0, v1, p4}, Lnx5;->n0(JJLrb7;)J

    move-result-wide p0

    invoke-static {p2, p3, v0, v1}, Ljb7;->u(JJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3, p4}, Lnx5;->n0(JJLrb7;)J

    move-result-wide p0

    return-wide p0

    :cond_3
    add-long p2, p0, v0

    xor-long v2, p0, p2

    xor-long/2addr v0, p2

    and-long/2addr v2, v0

    cmp-long p4, v2, v8

    if-gez p4, :cond_5

    cmp-long p0, p0, v8

    if-gez p0, :cond_4

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_4
    return-wide v6

    :cond_5
    return-wide p2
.end method

.method public static o(ILjava/nio/Buffer;)V
    .locals 9

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v0, 0x0

    new-array v1, v0, [I

    const-string v2, "glEnableVertexAttribArray"

    invoke-static {v2, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v4, 0x2

    const/16 v5, 0x1406

    move v3, p0

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p0, "glVertexAttribPointer"

    new-array p1, v0, [I

    invoke-static {p0, p1}, Lnx5;->c(Ljava/lang/String;[I)V

    return-void
.end method

.method public static final o0(JJLrb7;)J
    .locals 7

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    sget-object v2, Lrb7;->d:Lrb7;

    invoke-virtual {p4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_0

    iget-object v0, p4, Lrb7;->a:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    div-long v3, p0, v0

    div-long v5, p2, v0

    sub-long/2addr v3, v5

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-object p2, Ljb7;->b:Lu01;

    invoke-static {v3, v4, v2}, Lrk4;->P(JLrb7;)J

    move-result-wide p2

    invoke-static {p0, p1, p4}, Lrk4;->P(JLrb7;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljb7;->v(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Lnx5;->P(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljb7;->C(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, p4}, Lrk4;->P(JLrb7;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p0(JJLrb7;)J
    .locals 6

    const-wide/16 v0, 0x1

    sub-long v2, p2, v0

    or-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    sget-object p0, Ljb7;->b:Lu01;

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p2, p3}, Lnx5;->P(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljb7;->C(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sub-long v2, p0, v0

    or-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lnx5;->P(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lnx5;->o0(JJLrb7;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static q(Ljava/util/List;Ljava/util/List;JIJIJLys6;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p1

    move-wide/from16 v7, p8

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v1, p0

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide/16 v10, 0x0

    if-nez v1, :cond_f

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9c;

    iget-object v2, v1, Ls9c;->q:Lzs6;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lzs6;->b()J

    move-result-wide v1

    :goto_0
    move-wide v4, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Ls9c;->b:J

    goto :goto_0

    :goto_1
    iget-object v1, v0, Ls9c;->q:Lzs6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzs6;->b()J

    move-result-wide v0

    :goto_2
    move-wide v12, v0

    goto :goto_3

    :cond_1
    iget-wide v0, v0, Ls9c;->b:J

    goto :goto_2

    :goto_3
    const-wide v14, 0x7fffffffffffffffL

    if-lez p4, :cond_7

    if-lez p7, :cond_7

    cmp-long v0, p5, v10

    if-lez v0, :cond_2

    move-wide/from16 v0, p2

    move-wide/from16 v2, p5

    move-object/from16 v6, p10

    invoke-static/range {v0 .. v6}, Lnx5;->b(JJJLys6;)J

    move-result-wide v2

    goto :goto_4

    :cond_2
    move-wide/from16 v0, p2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_4
    cmp-long v4, v7, v10

    if-lez v4, :cond_5

    cmp-long v0, v12, v0

    if-gtz v0, :cond_3

    if-lez v4, :cond_4

    goto/16 :goto_7

    :cond_3
    if-lez v4, :cond_4

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto/16 :goto_7

    :cond_4
    move-wide v7, v12

    goto/16 :goto_7

    :cond_5
    cmp-long v4, v0, v14

    if-nez v4, :cond_6

    invoke-virtual/range {p10 .. p10}, Lys6;->e()Z

    move-result v4

    if-nez v4, :cond_12

    :cond_6
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto/16 :goto_8

    :cond_7
    move-wide/from16 v0, p2

    if-lez p7, :cond_c

    cmp-long v2, v0, v14

    if-nez v2, :cond_8

    invoke-virtual/range {p10 .. p10}, Lys6;->e()Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    move-wide v4, v0

    :cond_9
    cmp-long v0, v12, v0

    if-gtz v0, :cond_a

    cmp-long v0, v7, v10

    if-lez v0, :cond_b

    goto :goto_5

    :cond_a
    cmp-long v0, v7, v10

    if-lez v0, :cond_b

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_5

    :cond_b
    move-wide v7, v12

    :goto_5
    move-wide v2, v4

    goto :goto_7

    :cond_c
    if-lez p4, :cond_e

    move-wide/from16 v2, p5

    move-object/from16 v6, p10

    invoke-static/range {v0 .. v6}, Lnx5;->b(JJJLys6;)J

    move-result-wide v2

    cmp-long v0, p2, v14

    if-nez v0, :cond_d

    invoke-virtual/range {p10 .. p10}, Lys6;->e()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_d
    move-wide/from16 v12, p2

    goto :goto_8

    :cond_e
    const-string v0, "nx5"

    const-string v1, "extend chunks, unknown case, return prev chunks"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_f
    cmp-long v0, p5, v10

    if-lez v0, :cond_10

    move-wide/from16 v0, p5

    goto :goto_6

    :cond_10
    move-wide/from16 v0, p2

    :goto_6
    cmp-long v2, v7, v10

    if-gtz v2, :cond_11

    move-wide/from16 v7, p2

    :cond_11
    move-wide v2, v0

    :goto_7
    move-wide v12, v7

    :cond_12
    :goto_8
    const-wide/16 v0, -0x1

    cmp-long v4, v2, v0

    const-string v5, ""

    const-string v6, "Chunk.Builder"

    if-nez v4, :cond_13

    const-string v4, "start time is -1"

    invoke-static {v4, v6, v5}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    cmp-long v0, v12, v0

    if-nez v0, :cond_14

    const-string v0, "end time is -1"

    invoke-static {v0, v6, v5}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    new-instance v0, Lps3;

    invoke-direct {v0, v2, v3, v12, v13}, Lps3;-><init>(JJ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lnx5;->T(Ljava/util/ArrayList;)V

    return-object v9
.end method

.method public static q0(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V
    .locals 3

    const-string v0, "nx5"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, p3, p2, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    const-string p1, "save bitmap success! %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Ljsp;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    :try_start_2
    const-string p1, "save bitmap failure!"

    invoke-static {v0, p1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v1}, Ljsp;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static r(Lqs3;JJLys6;)Z
    .locals 10

    invoke-virtual {p0, p5}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object p1

    iget-object p2, p1, Llye;->b:Ljava/lang/Object;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p2, Lps3;

    iget-wide v1, p2, Lps3;->a:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-string v6, ""

    const-string v7, "Chunk.Builder"

    if-nez v5, :cond_1

    const-string v5, "start time is -1"

    invoke-static {v5, v7, v6}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v8, p2, Lps3;->b:J

    cmp-long p2, v8, v3

    const-string v5, "end time is -1"

    if-nez p2, :cond_2

    invoke-static {v5, v7, v6}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    cmp-long p2, p3, v3

    if-nez p2, :cond_3

    invoke-static {v5, v7, v6}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p1, Llye;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p5}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {p5}, Lqs3;->f(Lys6;)V

    new-instance p1, Lps3;

    invoke-direct {p1, v1, v2, p3, p4}, Lps3;-><init>(JJ)V

    invoke-virtual {p0, p1, p5}, Lqs3;->a(Lps3;Lys6;)V

    new-instance p1, Lj6;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lj6;-><init>(B)V

    invoke-static {p1}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object p3, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p3}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p0, p5}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lnx5;->b0(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    const-string p4, "extend by prevMsg: "

    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x0

    const-string p5, "nx5"

    invoke-virtual {p1, p3, p5, p0, p4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return p2
.end method

.method public static final r0(Lrb7;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unknown unit: "

    invoke-static {v0, p0}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "d"

    return-object p0

    :pswitch_1
    const-string p0, "h"

    return-object p0

    :pswitch_2
    const-string p0, "m"

    return-object p0

    :pswitch_3
    const-string p0, "s"

    return-object p0

    :pswitch_4
    const-string p0, "ms"

    return-object p0

    :pswitch_5
    const-string p0, "us"

    return-object p0

    :pswitch_6
    const-string p0, "ns"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Lqs3;Ljava/util/List;JIJIJLys6;)V
    .locals 11

    move-object/from16 v10, p10

    invoke-virtual {p0, v10}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-static/range {v0 .. v10}, Lnx5;->q(Ljava/util/List;Ljava/util/List;JIJIJLys6;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v10}, Lqs3;->b(Lys6;)V

    invoke-virtual {p0, v10}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, Lqs3;->f(Lys6;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "nx5"

    const-string p2, "extendFromHistory, result chunks size: %d"

    invoke-static {p1, p2, p0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final s0(I)Lgc7;
    .locals 4

    sget-object v0, Lgc7;->h:Lgc7;

    packed-switch p0, :pswitch_data_0

    const-string v1, "unknown font size mode "

    invoke-static {p0, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {p0, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string p0, "OneMeDynamicFont"

    invoke-static {p0, v2, v3}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_0
    return-object v0

    :pswitch_1
    sget-object p0, Lgc7;->g:Lgc7;

    return-object p0

    :pswitch_2
    sget-object p0, Lgc7;->f:Lgc7;

    return-object p0

    :pswitch_3
    sget-object p0, Lgc7;->e:Lgc7;

    return-object p0

    :pswitch_4
    sget-object p0, Lgc7;->d:Lgc7;

    return-object p0

    :pswitch_5
    sget-object p0, Lgc7;->c:Lgc7;

    return-object p0

    :pswitch_6
    sget-object p0, Lgc7;->b:Lgc7;

    return-object p0

    :pswitch_7
    sget-object p0, Lgc7;->a:Lgc7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static t(Lqs3;Lpcc;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lpcc;->D()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lpcc;->H:Lzs6;

    invoke-virtual {v2}, Lzs6;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-wide v2, v1, Lpcc;->c:J

    :goto_0
    iget-object v1, v1, Lpcc;->I:Lys6;

    invoke-virtual {v0, v1}, Lqs3;->d(Lys6;)I

    move-result v4

    const-string v5, "nx5"

    if-nez v4, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "extendLast, chunks is empty, create first chunk with time: %d"

    invoke-static {v5, v6, v4}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lps3;

    invoke-direct {v4, v2, v3, v2, v3}, Lps3;-><init>(JJ)V

    invoke-virtual {v0, v4, v1}, Lqs3;->a(Lps3;Lys6;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v9, v6

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_4

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lps3;

    if-eqz v9, :cond_2

    iget-wide v11, v9, Lps3;->b:J

    iget-wide v13, v10, Lps3;->b:J

    cmp-long v11, v11, v13

    if-gtz v11, :cond_3

    :cond_2
    move v7, v8

    move-object v9, v10

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-wide v10, v9, Lps3;->b:J

    cmp-long v4, v10, v2

    if-gez v4, :cond_8

    iget-wide v10, v9, Lps3;->a:J

    const-wide/16 v12, -0x1

    cmp-long v4, v10, v12

    const-string v8, ""

    const-string v14, "Chunk.Builder"

    if-nez v4, :cond_5

    const-string v4, "start time is -1"

    invoke-static {v4, v14, v8}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-wide v15, v12

    iget-wide v12, v9, Lps3;->b:J

    cmp-long v4, v12, v15

    const-string v9, "end time is -1"

    if-nez v4, :cond_6

    invoke-static {v9, v14, v8}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    cmp-long v4, v2, v15

    if-nez v4, :cond_7

    invoke-static {v9, v14, v8}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0, v1}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v1}, Lqs3;->f(Lys6;)V

    new-instance v4, Lps3;

    invoke-direct {v4, v10, v11, v2, v3}, Lps3;-><init>(JJ)V

    invoke-virtual {v0, v4, v1}, Lqs3;->a(Lps3;Lys6;)V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v1}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lnx5;->b0(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extendLast: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v5, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public static final t0(Lm7m;)V
    .locals 5

    new-instance v0, Loue;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v1, 0x2ba

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v1, 0x2bb

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v1, 0x2bc

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v1, 0x2bd

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lk6e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lk6e;-><init>(B)V

    const/16 v2, 0x2be

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lk6e;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lk6e;-><init>(B)V

    const/16 v3, 0x2bf

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Loue;-><init>(B)V

    const/16 v3, 0x2c0

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lluf;-><init>(B)V

    const/16 v3, 0x2c1

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lluf;-><init>(B)V

    const/16 v3, 0x2c2

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lluf;-><init>(B)V

    const/16 v3, 0x2c3

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lluf;-><init>(B)V

    const/16 v3, 0x2c4

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwhe;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lwhe;-><init>(B)V

    const/16 v3, 0x2c5

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Loue;-><init>(B)V

    const/16 v3, 0x2c6

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Loue;-><init>(B)V

    const/16 v3, 0x2c7

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Loue;-><init>(B)V

    const/16 v3, 0x2c8

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Loue;-><init>(B)V

    const/16 v4, 0x2c9

    invoke-virtual {p0, v4, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v1, 0x2ca

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    invoke-direct {v0, v2}, Loue;-><init>(B)V

    const/16 v1, 0x278

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lk6e;

    invoke-direct {v0, v3}, Lk6e;-><init>(B)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    return-void
.end method

.method public static u(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/16 v2, 0x5f

    const/4 v4, 0x0

    const/16 v5, 0x2e

    invoke-static {v1, v5, v2, v4}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_Impl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create an instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access the constructor "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot find implementation for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not exist. Is Room annotation processor correctly configured?"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final u0(Lone/me/metric/sdk/persistence/MetricsDatabase;Lu09;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lq1i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq1i;

    iget v1, v0, Lq1i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq1i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq1i;

    invoke-direct {v0, p2}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p2, v0, Lq1i;->f:Ljava/lang/Object;

    iget v1, v0, Lq1i;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lq1i;->e:Lu4l;

    move-object p1, p0

    check-cast p1, Lu09;

    iget-object p0, v0, Lq1i;->d:Lone/me/metric/sdk/persistence/MetricsDatabase;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lq1i;->d:Lone/me/metric/sdk/persistence/MetricsDatabase;

    move-object p2, p1

    check-cast p2, Lu4l;

    iput-object p2, v0, Lq1i;->e:Lu4l;

    iput v3, v0, Lq1i;->g:I

    const/4 p2, 0x0

    invoke-static {p0, p2, v0}, Lu2o;->l(Ln1i;ZLhy5;)Ls36;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ls36;

    sget-object v1, Ls1i;->b:Ls1i;

    invoke-interface {p2, v1}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p2

    new-instance v1, Lcj8;

    const/16 v3, 0x1a

    invoke-direct {v1, p0, p1, v4, v3}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v4, v0, Lq1i;->d:Lone/me/metric/sdk/persistence/MetricsDatabase;

    iput-object v4, v0, Lq1i;->e:Lu4l;

    iput v2, v0, Lq1i;->g:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method

.method public static v(JLjava/util/List;)Llye;
    .locals 7

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps3;

    iget-wide v2, v1, Lps3;->a:J

    iget-wide v4, v1, Lps3;->b:J

    cmp-long v6, v2, v4

    cmp-long v2, p0, v2

    if-nez v6, :cond_0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    if-ltz v2, :cond_1

    cmp-long v2, p0, v4

    if-lez v2, :cond_3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, -0x1

    :cond_3
    :goto_1
    new-instance p0, Llye;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final v0(Lm7m;)V
    .locals 10

    new-instance v0, Lm4k;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lm4k;-><init>(B)V

    const/16 v2, 0x307

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lm4k;-><init>(B)V

    const/16 v3, 0x308

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lm4k;-><init>(B)V

    const/16 v4, 0x309

    invoke-virtual {p0, v4, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Lm4k;-><init>(B)V

    const/16 v4, 0x30a

    invoke-virtual {p0, v4, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v4, 0x15

    invoke-direct {v0, v4}, Lm4k;-><init>(B)V

    const/16 v5, 0x30b

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v5, 0x16

    invoke-direct {v0, v5}, Lm4k;-><init>(B)V

    const/16 v5, 0x30c

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v5, 0x17

    invoke-direct {v0, v5}, Lm4k;-><init>(B)V

    const/16 v5, 0x30d

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v5, 0x18

    invoke-direct {v0, v5}, Lm4k;-><init>(B)V

    const/16 v5, 0x30e

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v5, 0x19

    invoke-direct {v0, v5}, Lm4k;-><init>(B)V

    const/16 v5, 0x30f

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v5, 0x8

    invoke-direct {v0, v5}, Lm4k;-><init>(B)V

    const/16 v5, 0x310

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v5, 0x9

    invoke-direct {v0, v5}, Lm4k;-><init>(B)V

    const/16 v5, 0x311

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Lm4k;-><init>(B)V

    const/16 v6, 0x312

    invoke-virtual {p0, v6, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v6, 0xb

    invoke-direct {v0, v6}, Lm4k;-><init>(B)V

    const/16 v7, 0x313

    invoke-virtual {p0, v7, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/16 v7, 0xc

    invoke-direct {v0, v7}, Lm4k;-><init>(B)V

    const/16 v8, 0x314

    invoke-virtual {p0, v8, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    invoke-direct {v0, v6}, Lsaj;-><init>(B)V

    const/16 v6, 0x315

    invoke-virtual {p0, v6, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    invoke-direct {v0, v7}, Lsaj;-><init>(B)V

    const/16 v6, 0x316

    invoke-virtual {p0, v6, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v6, 0xd

    invoke-direct {v0, v6}, Lsaj;-><init>(B)V

    const/16 v7, 0x317

    invoke-virtual {p0, v7, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v7, 0xe

    invoke-direct {v0, v7}, Lsaj;-><init>(B)V

    const/16 v8, 0x318

    invoke-virtual {p0, v8, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v8, 0xf

    invoke-direct {v0, v8}, Lsaj;-><init>(B)V

    const/16 v9, 0x319

    invoke-virtual {p0, v9, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    invoke-direct {v0, v6}, Lm4k;-><init>(B)V

    const/16 v6, 0x31a

    invoke-virtual {p0, v6, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    invoke-direct {v0, v7}, Lm4k;-><init>(B)V

    const/16 v6, 0x31b

    invoke-virtual {p0, v6, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v6, 0x10

    invoke-direct {v0, v6}, Lsaj;-><init>(B)V

    const/16 v7, 0x31c

    invoke-virtual {p0, v7, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    invoke-direct {v0, v1}, Lsaj;-><init>(B)V

    const/16 v1, 0x31d

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    invoke-direct {v0, v8}, Lm4k;-><init>(B)V

    const/16 v1, 0x31e

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    invoke-direct {v0, v2}, Lsaj;-><init>(B)V

    const/16 v1, 0x31f

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    invoke-direct {v0, v3}, Lsaj;-><init>(B)V

    const/16 v1, 0x320

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    invoke-direct {v0, v5}, Lsaj;-><init>(B)V

    const/16 v1, 0x321

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    invoke-direct {v0, v6}, Lm4k;-><init>(B)V

    const/16 v1, 0x322

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lb0k;

    invoke-direct {v0, v4}, Lb0k;-><init>(B)V

    const/16 v1, 0x323

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static w(JLjava/util/ArrayList;)Lps3;
    .locals 6

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps3;

    iget-wide v2, v1, Lps3;->b:J

    cmp-long v4, v2, p0

    if-gez v4, :cond_0

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lps3;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final w0(Lm7m;)V
    .locals 3

    new-instance v0, Lm6m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v1, 0x48

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v2, 0x49

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lm6m;-><init>(B)V

    const/16 v2, 0x38

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lb0k;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lb0k;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lm6m;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v1, 0x4a

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v1, 0x4b

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v1, 0x4c

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v1, 0x4d

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v1, 0x4e

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lsaj;-><init>(B)V

    const/16 v1, 0x4f

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v1, 0x50

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static x(Ljava/lang/String;)Lonl;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4b88569

    if-eq v0, v1, :cond_1

    const v1, 0x4c38896

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "TLSv1.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lonl;->b:Lonl;

    return-object p0

    :pswitch_1
    const-string v0, "TLSv1.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lonl;->c:Lonl;

    return-object p0

    :pswitch_2
    const-string v0, "TLSv1.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lonl;->d:Lonl;

    return-object p0

    :cond_0
    const-string v0, "TLSv1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lonl;->e:Lonl;

    return-object p0

    :cond_1
    const-string v0, "SSLv3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lonl;->f:Lonl;

    return-object p0

    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final y(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p0

    const-string v1, "WorkersQueue/TagsTypeConverter"

    const-string v2, "fail to convert string to tags"

    invoke-static {v1, v2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final z(Lq3o;)Ln2o;
    .locals 2

    new-instance v0, Ln2o;

    iget-object v1, p0, Lq3o;->a:Ljava/lang/String;

    iget p0, p0, Lq3o;->t:I

    invoke-direct {v0, v1, p0}, Ln2o;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
