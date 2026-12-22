.class public final Lya9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lkli;

.field public static final r:Lkli;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public b:I

.field public final c:F

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Lkk0;

.field public f:Landroid/graphics/drawable/Drawable;

.field public final g:Lkk0;

.field public h:Landroid/graphics/drawable/Drawable;

.field public final i:Lkk0;

.field public j:Landroid/graphics/drawable/Drawable;

.field public final k:Lkk0;

.field public l:Lkk0;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public final n:Ljava/util/List;

.field public final o:Landroid/graphics/drawable/StateListDrawable;

.field public p:Lcfi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkli;->j:Lkli;

    sput-object v0, Lya9;->q:Lkli;

    sget-object v0, Lkli;->i:Lkli;

    sput-object v0, Lya9;->r:Lkli;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya9;->a:Landroid/content/res/Resources;

    const/16 p1, 0x12c

    iput p1, p0, Lya9;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lya9;->c:F

    const/4 p1, 0x0

    iput-object p1, p0, Lya9;->d:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lya9;->q:Lkli;

    iput-object v0, p0, Lya9;->e:Lkk0;

    iput-object p1, p0, Lya9;->f:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lya9;->g:Lkk0;

    iput-object p1, p0, Lya9;->h:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lya9;->i:Lkk0;

    iput-object p1, p0, Lya9;->j:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lya9;->k:Lkk0;

    sget-object v0, Lya9;->r:Lkli;

    iput-object v0, p0, Lya9;->l:Lkk0;

    iput-object p1, p0, Lya9;->m:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lya9;->n:Ljava/util/List;

    iput-object p1, p0, Lya9;->o:Landroid/graphics/drawable/StateListDrawable;

    iput-object p1, p0, Lya9;->p:Lcfi;

    return-void
.end method


# virtual methods
.method public final a()Lxa9;
    .locals 2

    iget-object v0, p0, Lya9;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v0, Lxa9;

    invoke-direct {v0, p0}, Lxa9;-><init>(Lya9;)V

    return-object v0
.end method
