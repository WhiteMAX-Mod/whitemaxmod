.class public abstract Lccm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm94;

.field public static final b:Lnkb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lfcm;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lccm;->a:Lm94;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, Lecm;

    invoke-direct {v0}, Lecm;-><init>()V

    sput-object v0, Lccm;->a:Lm94;

    goto :goto_0

    :cond_1
    new-instance v0, Ldcm;

    invoke-direct {v0}, Ldcm;-><init>()V

    sput-object v0, Lccm;->a:Lm94;

    :goto_0
    new-instance v0, Lnkb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lnkb;-><init>(I)V

    sput-object v0, Lccm;->b:Lnkb;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 3

    if-eqz p0, :cond_1

    const/16 v0, 0x3e8

    const-string v1, "weight"

    const/4 v2, 0x1

    invoke-static {v1, p2, v2, v0}, Lhco;->l(Ljava/lang/String;III)V

    if-nez p1, :cond_0

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    sget-object v0, Lccm;->a:Lm94;

    invoke-virtual {v0, p0, p1, p2}, Lm94;->p(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Context cannot be null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lhx8;Landroid/content/res/Resources;ILjava/lang/String;IILb16;Z)Landroid/graphics/Typeface;
    .locals 11

    move-object/from16 v0, p7

    instance-of v1, p1, Lkx8;

    const/16 v2, 0xd

    if-eqz v1, :cond_6

    check-cast p1, Lkx8;

    invoke-virtual {p1}, Lkx8;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v4, v1

    :cond_0
    if-eqz v4, :cond_2

    if-eqz v0, :cond_1

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lyig;

    invoke-direct {p1, v0, v4, v2}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-object v4

    :cond_2
    const/4 v1, 0x1

    if-eqz p8, :cond_3

    invoke-virtual {p1}, Lkx8;->a()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    if-eqz p8, :cond_5

    invoke-virtual {p1}, Lkx8;->d()I

    move-result v1

    :goto_2
    move v8, v1

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v9, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v10, Ls0g;

    invoke-direct {v10, v0}, Ls0g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkx8;->b()Lyn6;

    move-result-object v5

    move-object v4, p0

    move/from16 v6, p6

    invoke-static/range {v4 .. v10}, Lzf1;->b(Landroid/content/Context;Lyn6;IZILandroid/os/Handler;Ls0g;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :cond_6
    sget-object v1, Lccm;->a:Lm94;

    check-cast p1, Lix8;

    move/from16 v6, p6

    invoke-virtual {v1, p0, p1, p2, v6}, Lm94;->l(Landroid/content/Context;Lix8;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_7

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lyig;

    invoke-direct {v1, v0, p0, v2}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_7
    const/4 p1, -0x3

    invoke-virtual {v0, p1}, Lb16;->l(I)V

    :cond_8
    :goto_4
    if-eqz p0, :cond_9

    sget-object p1, Lccm;->b:Lnkb;

    invoke-static/range {p2 .. p6}, Lccm;->c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object p0
.end method

.method public static c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
