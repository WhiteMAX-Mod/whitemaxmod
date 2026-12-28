.class final Lone/me/mods/ModThemeManager$SnowfallDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ModThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SnowfallDrawable"
.end annotation


# static fields
.field private static final COUNT:I = 0x1e

.field private static final FRAME_INTERVAL_MS:J = 0x21L


# instance fields
.field private final alpha:[I

.field private final amp:[F

.field private attachListener:Landroid/view/View$OnAttachStateChangeListener;

.field private base:Landroid/graphics/drawable/Drawable;

.field private cachedDark:Z

.field private final density:F

.field private elapsedS:F

.field private focusListener:Ljava/lang/Object;

.field private frameScheduled:Z

.field private final freq:[F

.field private final hostRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private initialized:Z

.field private final invalTask:Ljava/lang/Runnable;

.field private lastDarkCheckMs:J

.field private lastFrameMs:J

.field private lastH:I

.field private lastW:I

.field private final paint:Landroid/graphics/Paint;

.field private final phase:[F

.field private final r:[F

.field private final rng:Ljava/util/Random;

.field private final speed:[F

.field private stopped:Z

.field private final x:[F

.field private final y:[F


# direct methods
.method static bridge synthetic -$$Nest$fgetbase(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethostRef(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Ljava/lang/ref/WeakReference;
    .registers 1

    iget-object p0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->hostRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetinvalTask(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->invalTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstopped(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Z
    .registers 1

    iget-boolean p0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->stopped:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputframeScheduled(Lone/me/mods/ModThemeManager$SnowfallDrawable;Z)V
    .registers 2

    iput-boolean p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->frameScheduled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastFrameMs(Lone/me/mods/ModThemeManager$SnowfallDrawable;J)V
    .registers 3

    iput-wide p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastFrameMs:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mregisterFocusListener(Lone/me/mods/ModThemeManager$SnowfallDrawable;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->registerFocusListener(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$munregisterFocusListener(Lone/me/mods/ModThemeManager$SnowfallDrawable;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->unregisterFocusListener(Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .registers 8

    .line 245
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 209
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->paint:Landroid/graphics/Paint;

    .line 211
    const/16 v0, 0x1e

    new-array v2, v0, [F

    iput-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->x:[F

    .line 212
    new-array v2, v0, [F

    iput-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    .line 213
    new-array v2, v0, [F

    iput-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    .line 214
    new-array v2, v0, [F

    iput-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->speed:[F

    .line 215
    new-array v2, v0, [F

    iput-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->amp:[F

    .line 216
    new-array v2, v0, [F

    iput-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->freq:[F

    .line 217
    new-array v2, v0, [F

    iput-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->phase:[F

    .line 218
    new-array v0, v0, [I

    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->alpha:[I

    .line 219
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    .line 220
    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->initialized:Z

    .line 221
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastFrameMs:J

    .line 222
    const/4 v4, 0x0

    iput v4, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->elapsedS:F

    .line 223
    iput v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    iput v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    .line 224
    iput-boolean v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->frameScheduled:Z

    .line 225
    iput-boolean v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->stopped:Z

    .line 226
    iput-boolean v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->cachedDark:Z

    .line 227
    iput-wide v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastDarkCheckMs:J

    .line 228
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->attachListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 229
    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->focusListener:Ljava/lang/Object;

    .line 231
    new-instance v0, Lone/me/mods/ModThemeManager$SnowfallDrawable$1;

    invoke-direct {v0, p0}, Lone/me/mods/ModThemeManager$SnowfallDrawable$1;-><init>(Lone/me/mods/ModThemeManager$SnowfallDrawable;)V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->invalTask:Ljava/lang/Runnable;

    .line 246
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->hostRef:Ljava/lang/ref/WeakReference;

    .line 247
    iput-object p2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 248
    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    goto :goto_6e

    :cond_6c
    const/high16 p2, 0x40200000    # 2.5f

    :goto_6e
    iput p2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->density:F

    .line 249
    if-eqz p1, :cond_87

    .line 250
    new-instance p2, Lone/me/mods/ModThemeManager$SnowfallDrawable$2;

    invoke-direct {p2, p0}, Lone/me/mods/ModThemeManager$SnowfallDrawable$2;-><init>(Lone/me/mods/ModThemeManager$SnowfallDrawable;)V

    iput-object p2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->attachListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 266
    iget-object p2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->attachListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 267
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_87

    .line 268
    invoke-direct {p0, p1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->registerFocusListener(Landroid/view/View;)V

    .line 271
    :cond_87
    return-void
.end method

.method private initParticles(II)V
    .registers 7

    .line 343
    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x1e

    if-ge v0, v1, :cond_88

    .line 344
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->x:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    int-to-float v3, p1

    mul-float/2addr v2, v3

    aput v2, v1, v0

    .line 345
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    int-to-float v3, p2

    mul-float/2addr v2, v3

    aput v2, v1, v0

    .line 346
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    const v2, 0x3fb33333    # 1.4f

    add-float/2addr v1, v2

    .line 347
    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    iget v3, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->density:F

    mul-float/2addr v1, v3

    aput v1, v2, v0

    .line 348
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->speed:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const/high16 v3, 0x42180000    # 38.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v2, v3

    iget v3, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->density:F

    mul-float/2addr v2, v3

    aput v2, v1, v0

    .line 349
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->amp:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40c00000    # 6.0f

    add-float/2addr v2, v3

    iget v3, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->density:F

    mul-float/2addr v2, v3

    aput v2, v1, v0

    .line 350
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->freq:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v3

    const v3, 0x3f19999a    # 0.6f

    add-float/2addr v2, v3

    aput v2, v1, v0

    .line 351
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->phase:[F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const v3, 0x40c90fdb

    mul-float/2addr v2, v3

    aput v2, v1, v0

    .line 352
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->alpha:[I

    iget-object v2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    const/16 v3, 0x73

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/2addr v2, v3

    aput v2, v1, v0

    .line 343
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 354
    :cond_88
    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->initialized:Z

    .line 355
    iput p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    .line 356
    iput p2, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    .line 357
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastFrameMs:J

    .line 358
    return-void
.end method

.method private registerFocusListener(Landroid/view/View;)V
    .registers 4

    .line 274
    if-eqz p1, :cond_21

    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->focusListener:Ljava/lang/Object;

    if-eqz v0, :cond_7

    goto :goto_21

    .line 276
    :cond_7
    :try_start_7
    new-instance v0, Lone/me/mods/ModThemeManager$SnowfallDrawable$3;

    invoke-direct {v0, p0}, Lone/me/mods/ModThemeManager$SnowfallDrawable$3;-><init>(Lone/me/mods/ModThemeManager$SnowfallDrawable;)V

    .line 290
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 291
    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 292
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 293
    iput-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->focusListener:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_1e

    goto :goto_1f

    .line 295
    :catchall_1e
    move-exception p1

    :cond_1f
    :goto_1f
    nop

    .line 296
    return-void

    .line 274
    :cond_21
    :goto_21
    return-void
.end method

.method private unregisterFocusListener(Landroid/view/View;)V
    .registers 3

    .line 299
    if-eqz p1, :cond_21

    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->focusListener:Ljava/lang/Object;

    if-nez v0, :cond_7

    goto :goto_21

    .line 301
    :cond_7
    :try_start_7
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 302
    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 303
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->focusListener:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_1b

    goto :goto_1c

    .line 305
    :catchall_1b
    move-exception p1

    :cond_1c
    :goto_1c
    nop

    .line 306
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->focusListener:Ljava/lang/Object;

    .line 307
    return-void

    .line 299
    :cond_21
    :goto_21
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 26

    .line 369
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 370
    iget-object v3, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_22

    .line 371
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_1d

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v3, :cond_1d

    iget-object v3, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 372
    :cond_1d
    iget-object v3, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 374
    :cond_22
    iget-boolean v3, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->stopped:Z

    if-nez v3, :cond_242

    invoke-static {}, Lone/me/mods/Mods;->isChatSnowEnabled()Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_242

    .line 375
    :cond_2e
    iget-object v3, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 376
    if-eqz v3, :cond_43

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lone/me/mods/ModThemeManager;->-$$Nest$smisSnowPowerPaused(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_43

    return-void

    .line 378
    :cond_43
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lez v4, :cond_4e

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    goto :goto_52

    :cond_4e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    .line 379
    :goto_52
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-lez v5, :cond_5d

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    goto :goto_61

    :cond_5d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    .line 380
    :goto_61
    if-lez v4, :cond_241

    if-gtz v5, :cond_67

    goto/16 :goto_241

    .line 382
    :cond_67
    iget-boolean v6, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->initialized:Z

    const/16 v7, 0x1e

    const/4 v8, 0x0

    if-eqz v6, :cond_a2

    iget v6, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    if-lez v6, :cond_a2

    iget v6, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    if-gtz v6, :cond_77

    goto :goto_a2

    .line 384
    :cond_77
    iget v6, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    if-ne v4, v6, :cond_7f

    iget v6, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    if-eq v5, v6, :cond_a5

    .line 385
    :cond_7f
    int-to-float v6, v4

    iget v9, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    int-to-float v9, v9

    div-float/2addr v6, v9

    .line 386
    int-to-float v9, v5

    iget v10, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    int-to-float v10, v10

    div-float/2addr v9, v10

    .line 387
    move v10, v8

    :goto_8a
    if-ge v10, v7, :cond_9d

    .line 388
    iget-object v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->x:[F

    aget v12, v11, v10

    mul-float/2addr v12, v6

    aput v12, v11, v10

    .line 389
    iget-object v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    aget v12, v11, v10

    mul-float/2addr v12, v9

    aput v12, v11, v10

    .line 387
    add-int/lit8 v10, v10, 0x1

    goto :goto_8a

    .line 391
    :cond_9d
    iput v4, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastW:I

    .line 392
    iput v5, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastH:I

    goto :goto_a5

    .line 383
    :cond_a2
    :goto_a2
    invoke-direct {v0, v4, v5}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->initParticles(II)V

    .line 395
    :cond_a5
    :goto_a5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    .line 396
    iget-wide v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastFrameMs:J

    sub-long v11, v9, v11

    long-to-float v6, v11

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v6, v11

    .line 397
    const/4 v11, 0x0

    cmpg-float v12, v6, v11

    if-gez v12, :cond_b7

    move v6, v11

    .line 398
    :cond_b7
    const v11, 0x3d872b02    # 0.066f

    cmpl-float v12, v6, v11

    if-lez v12, :cond_bf

    move v6, v11

    .line 399
    :cond_bf
    iput-wide v9, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastFrameMs:J

    .line 400
    iget v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->elapsedS:F

    add-float/2addr v11, v6

    iput v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->elapsedS:F

    .line 402
    iget-wide v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastDarkCheckMs:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-eqz v11, :cond_d8

    iget-wide v13, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastDarkCheckMs:J

    sub-long v13, v9, v13

    const-wide/16 v15, 0x7d0

    cmp-long v11, v13, v15

    if-ltz v11, :cond_ec

    .line 403
    :cond_d8
    if-eqz v3, :cond_e7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_e5

    goto :goto_e7

    :cond_e5
    move v11, v8

    goto :goto_e8

    :cond_e7
    :goto_e7
    const/4 v11, 0x1

    :goto_e8
    iput-boolean v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->cachedDark:Z

    .line 404
    iput-wide v9, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastDarkCheckMs:J

    .line 406
    :cond_ec
    iget-boolean v11, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->cachedDark:Z

    .line 407
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v13

    if-lez v13, :cond_f7

    iget v13, v2, Landroid/graphics/Rect;->left:I

    goto :goto_f8

    :cond_f7
    move v13, v8

    .line 408
    :goto_f8
    add-int v14, v13, v4

    .line 409
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    .line 410
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v16

    if-lez v16, :cond_10d

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v16

    if-lez v16, :cond_10d

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 411
    :cond_10d
    nop

    :goto_10e
    if-ge v8, v7, :cond_201

    .line 412
    iget-object v7, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    aget v17, v7, v8

    iget-object v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->speed:[F

    aget v12, v12, v8

    mul-float/2addr v12, v6

    add-float v17, v17, v12

    aput v17, v7, v8

    .line 413
    iget-object v7, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    aget v7, v7, v8

    iget-object v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    aget v12, v12, v8

    sub-float/2addr v7, v12

    int-to-float v12, v5

    cmpl-float v7, v7, v12

    if-lez v7, :cond_154

    .line 414
    iget-object v7, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    iget-object v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    aget v12, v12, v8

    neg-float v12, v12

    move/from16 v17, v5

    iget-object v5, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const/high16 v18, 0x41400000    # 12.0f

    mul-float v5, v5, v18

    move/from16 v18, v5

    iget v5, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->density:F

    mul-float v5, v5, v18

    sub-float/2addr v12, v5

    aput v12, v7, v8

    .line 415
    iget-object v5, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->x:[F

    iget-object v7, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->rng:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    move-result v7

    int-to-float v12, v4

    mul-float/2addr v7, v12

    aput v7, v5, v8

    goto :goto_156

    .line 413
    :cond_154
    move/from16 v17, v5

    .line 417
    :goto_156
    int-to-float v5, v13

    iget-object v7, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->x:[F

    aget v7, v7, v8

    add-float/2addr v7, v5

    iget v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->elapsedS:F

    move/from16 v18, v4

    iget-object v4, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->freq:[F

    aget v4, v4, v8

    mul-float/2addr v12, v4

    iget-object v4, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->phase:[F

    aget v4, v4, v8

    add-float/2addr v12, v4

    move/from16 v19, v5

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget-object v5, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->amp:[F

    aget v5, v5, v8

    mul-float/2addr v4, v5

    add-float/2addr v7, v4

    .line 418
    iget-object v4, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    aget v4, v4, v8

    const/high16 v5, 0x3fa00000    # 1.25f

    mul-float/2addr v4, v5

    .line 419
    add-float v5, v7, v4

    cmpg-float v5, v5, v19

    if-ltz v5, :cond_1e9

    sub-float v5, v7, v4

    int-to-float v12, v14

    cmpl-float v5, v5, v12

    if-lez v5, :cond_195

    move-object/from16 v19, v2

    move/from16 v20, v6

    move/from16 v21, v8

    move-wide/from16 v22, v9

    goto :goto_1f1

    .line 420
    :cond_195
    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget-object v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->y:[F

    aget v12, v12, v8

    add-float/2addr v5, v12

    .line 421
    if-nez v11, :cond_1c8

    .line 422
    iget-object v12, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v19, v2

    iget-object v2, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->alpha:[I

    aget v2, v2, v8

    div-int/lit8 v2, v2, 0x3

    move/from16 v20, v6

    const/16 v6, 0x18

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v6, 0x8c

    move/from16 v21, v8

    const/16 v8, 0xaa

    move-wide/from16 v22, v9

    const/16 v9, 0x78

    invoke-static {v2, v9, v6, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 423
    iget-object v2, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v5, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1d0

    .line 421
    :cond_1c8
    move-object/from16 v19, v2

    move/from16 v20, v6

    move/from16 v21, v8

    move-wide/from16 v22, v9

    .line 425
    :goto_1d0
    iget-object v2, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->paint:Landroid/graphics/Paint;

    iget-object v4, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->alpha:[I

    aget v4, v4, v21

    const/16 v6, 0xff

    invoke-static {v4, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 426
    iget-object v2, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->r:[F

    aget v2, v2, v21

    iget-object v4, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v5, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1f1

    .line 419
    :cond_1e9
    move-object/from16 v19, v2

    move/from16 v20, v6

    move/from16 v21, v8

    move-wide/from16 v22, v9

    .line 411
    :goto_1f1
    add-int/lit8 v8, v21, 0x1

    move/from16 v5, v17

    move/from16 v4, v18

    move-object/from16 v2, v19

    move/from16 v6, v20

    move-wide/from16 v9, v22

    const/16 v7, 0x1e

    goto/16 :goto_10e

    .line 428
    :cond_201
    move-wide/from16 v22, v9

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 430
    iget-boolean v1, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->stopped:Z

    if-nez v1, :cond_240

    if-eqz v3, :cond_240

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_240

    .line 431
    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_240

    .line 432
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_240

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_240

    .line 433
    iget-boolean v1, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->frameScheduled:Z

    if-nez v1, :cond_240

    .line 434
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v22

    .line 435
    const-wide/16 v4, 0x21

    sub-long/2addr v4, v1

    .line 436
    const-wide/16 v1, 0x8

    cmp-long v6, v4, v1

    if-gez v6, :cond_238

    move-wide v4, v1

    .line 437
    :cond_238
    const/4 v1, 0x1

    iput-boolean v1, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->frameScheduled:Z

    .line 438
    iget-object v1, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->invalTask:Ljava/lang/Runnable;

    invoke-virtual {v3, v1, v4, v5}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 441
    :cond_240
    return-void

    .line 380
    :cond_241
    :goto_241
    return-void

    .line 374
    :cond_242
    :goto_242
    return-void
.end method

.method public getOpacity()I
    .registers 2

    .line 456
    const/4 v0, -0x3

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .registers 4

    .line 362
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 363
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastDarkCheckMs:J

    .line 364
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 365
    :cond_10
    return-void
.end method

.method pauseForBackground()V
    .registers 3

    .line 310
    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->frameScheduled:Z

    .line 311
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 312
    if-eqz v0, :cond_12

    .line 313
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->invalTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 315
    :cond_12
    return-void
.end method

.method public setAlpha(I)V
    .registers 3

    .line 445
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 446
    :cond_9
    return-void
.end method

.method setBase(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 334
    iput-object p1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 335
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->lastDarkCheckMs:J

    .line 336
    invoke-virtual {p0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 337
    if-eqz p1, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_1b

    .line 338
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 340
    :cond_1b
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 450
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->base:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 451
    :cond_9
    return-void
.end method

.method stop()V
    .registers 3

    .line 318
    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->stopped:Z

    .line 319
    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->frameScheduled:Z

    .line 320
    iget-object v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 321
    if-eqz v0, :cond_27

    .line 322
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->invalTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 323
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->attachListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_24

    .line 325
    :try_start_19
    iget-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->attachListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_1f

    goto :goto_20

    .line 326
    :catchall_1f
    move-exception v1

    :goto_20
    nop

    .line 327
    const/4 v1, 0x0

    iput-object v1, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;->attachListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 329
    :cond_24
    invoke-direct {p0, v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->unregisterFocusListener(Landroid/view/View;)V

    .line 331
    :cond_27
    return-void
.end method
