.class public final Lvne;
.super Lk05;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final synthetic q:[Lpwa;


# instance fields
.field public n:Lcse;

.field public final o:Lune;

.field public final p:Lune;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "appearance"

    const-string v2, "getAppearance()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar$Appearance;"

    const-class v3, Lvne;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "size"

    const-string v4, "getSize()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar$Size;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lvne;->q:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lk05;-><init>(Landroid/content/Context;)V

    new-instance p1, Lune;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lune;-><init>(Lvne;B)V

    iput-object p1, p0, Lvne;->o:Lune;

    new-instance p1, Lune;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lune;-><init>(Lvne;B)V

    iput-object p1, p0, Lvne;->p:Lune;

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, v1}, Li51;->setIndeterminate(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Li51;->g(I)V

    return-void
.end method

.method public static k(Lone;Lcse;)I
    .locals 1

    sget-object v0, Lhne;->a:Lhne;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->f:I

    return p0

    :cond_0
    sget-object v0, Line;->a:Line;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    const/4 p0, -0x1

    return p0

    :cond_1
    sget-object v0, Ljne;->a:Ljne;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->j:I

    return p0

    :cond_2
    sget-object v0, Lkne;->a:Lkne;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->a:I

    return p0

    :cond_3
    sget-object v0, Llne;->a:Llne;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->e:I

    return p0

    :cond_4
    sget-object v0, Lnne;->a:Lnne;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    return p0

    :cond_5
    sget-object v0, Lmne;->a:Lmne;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    return p0

    :cond_6
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final l(Lone;)V
    .locals 2

    sget-object v0, Lvne;->q:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lvne;->o:Lune;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ltne;)V
    .locals 2

    sget-object v0, Lvne;->q:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lvne;->p:Lune;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    iget-object v0, p0, Lvne;->n:Lcse;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, Lvne;->q:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lvne;->o:Lune;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lone;

    invoke-static {v0, p1}, Lvne;->k(Lone;Lcse;)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Li51;->e([I)V

    return-void
.end method
