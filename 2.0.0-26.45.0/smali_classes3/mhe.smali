.class public final Lmhe;
.super Lxw4;
.source "SourceFile"

# interfaces
.implements Lcil;


# static fields
.field public static final synthetic q:[Ljqa;


# instance fields
.field public n:Lmle;

.field public final o:Llhe;

.field public final p:Llhe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "appearance"

    const-string v2, "getAppearance()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar$Appearance;"

    const-class v3, Lmhe;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "size"

    const-string v4, "getSize()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar$Size;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmhe;->q:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lxw4;-><init>(Landroid/content/Context;)V

    new-instance p1, Llhe;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Llhe;-><init>(Lmhe;B)V

    iput-object p1, p0, Lmhe;->o:Llhe;

    new-instance p1, Llhe;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Llhe;-><init>(Lmhe;B)V

    iput-object p1, p0, Lmhe;->p:Llhe;

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, v1}, Lp41;->setIndeterminate(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lp41;->g(I)V

    return-void
.end method

.method public static k(Lfhe;Lmle;)I
    .locals 1

    sget-object v0, Lyge;->a:Lyge;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->f:I

    return p0

    :cond_0
    sget-object v0, Lzge;->a:Lzge;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    const/4 p0, -0x1

    return p0

    :cond_1
    sget-object v0, Lahe;->a:Lahe;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->i:I

    return p0

    :cond_2
    sget-object v0, Lbhe;->a:Lbhe;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    return p0

    :cond_3
    sget-object v0, Lche;->a:Lche;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->e:I

    return p0

    :cond_4
    sget-object v0, Lehe;->a:Lehe;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    return p0

    :cond_5
    sget-object v0, Ldhe;->a:Ldhe;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    return p0

    :cond_6
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final l(Lfhe;)V
    .locals 2

    sget-object v0, Lmhe;->q:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmhe;->o:Llhe;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lkhe;)V
    .locals 2

    sget-object v0, Lmhe;->q:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmhe;->p:Llhe;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    iget-object v0, p0, Lmhe;->n:Lmle;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, Lmhe;->q:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lmhe;->o:Llhe;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lfhe;

    invoke-static {v0, p1}, Lmhe;->k(Lfhe;Lmle;)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lp41;->e([I)V

    return-void
.end method
