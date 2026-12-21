.class public final Lj59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lvdi;

.field public static final r:Lvdi;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public b:I

.field public final c:F

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Lrjj;

.field public f:Landroid/graphics/drawable/Drawable;

.field public final g:Lrjj;

.field public h:Landroid/graphics/drawable/Drawable;

.field public final i:Lrjj;

.field public j:Landroid/graphics/drawable/Drawable;

.field public final k:Lrjj;

.field public l:Lrjj;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public final n:Ljava/util/List;

.field public final o:Landroid/graphics/drawable/StateListDrawable;

.field public p:Li7i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvdi;->i:Lvdi;

    sput-object v0, Lj59;->q:Lvdi;

    sget-object v0, Lvdi;->h:Lvdi;

    sput-object v0, Lj59;->r:Lvdi;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj59;->a:Landroid/content/res/Resources;

    const/16 p1, 0x12c

    iput p1, p0, Lj59;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lj59;->c:F

    const/4 p1, 0x0

    iput-object p1, p0, Lj59;->d:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lj59;->q:Lvdi;

    iput-object v0, p0, Lj59;->e:Lrjj;

    iput-object p1, p0, Lj59;->f:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lj59;->g:Lrjj;

    iput-object p1, p0, Lj59;->h:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lj59;->i:Lrjj;

    iput-object p1, p0, Lj59;->j:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lj59;->k:Lrjj;

    sget-object v0, Lj59;->r:Lvdi;

    iput-object v0, p0, Lj59;->l:Lrjj;

    iput-object p1, p0, Lj59;->m:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lj59;->n:Ljava/util/List;

    iput-object p1, p0, Lj59;->o:Landroid/graphics/drawable/StateListDrawable;

    iput-object p1, p0, Lj59;->p:Li7i;

    return-void
.end method


# virtual methods
.method public final a()Li59;
    .locals 2

    iget-object v0, p0, Lj59;->n:Ljava/util/List;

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
    new-instance v0, Li59;

    invoke-direct {v0, p0}, Li59;-><init>(Lj59;)V

    return-object v0
.end method
