.class public final Loq4;
.super Looj;
.source "SourceFile"


# instance fields
.field public m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Looj;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Loq4;->m:Ljava/lang/String;

    const-class v0, Loq4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loq4;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lc4m;ZLy27;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1102ac

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loq4;->m:Ljava/lang/String;

    if-eqz p3, :cond_2

    if-nez p5, :cond_2

    invoke-static {p3, v0}, Lw6p;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lkte;

    if-eqz v1, :cond_0

    check-cast v0, Lkte;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkte;->j()Ldpe;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Ldpe;->i:Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkte;->l()V

    invoke-virtual {v0}, Lkte;->j()Ldpe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ldpe;->d(Z)V

    :cond_2
    invoke-super/range {p0 .. p6}, Looj;->m(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lc4m;ZLy27;)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Loq4;->m:Ljava/lang/String;

    iget-object p0, p0, Looj;->g:Ln50;

    invoke-virtual {p0, v0, v0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(Landroid/view/View;Z)Lk4m;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Loq4;->n:Ljava/lang/String;

    const-string p1, "`to` is null, lets return empty TransitionSet to avoid NPE"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lk4m;

    invoke-direct {p0}, Lk4m;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lnq4;

    invoke-direct {v0, p1, p0, p2}, Lnq4;-><init>(Landroid/view/View;Loq4;Z)V

    new-instance p0, Lk4m;

    invoke-direct {p0}, Lk4m;-><init>()V

    invoke-virtual {p0, v0}, Lk4m;->N(Lnq4;)V

    return-object p0
.end method
