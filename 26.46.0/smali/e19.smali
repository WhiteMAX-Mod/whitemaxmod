.class public final Le19;
.super Lb16;
.source "SourceFile"

# interfaces
.implements Lvgn;
.implements Lp9e;
.implements Lfli;
.implements Ls19;


# instance fields
.field public final f:Landroid/app/Activity;

.field public final g:Landroid/content/Context;

.field public final h:Landroid/os/Handler;

.field public final i:Lp19;

.field public final synthetic j:Lf19;


# direct methods
.method public constructor <init>(Lf19;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le19;->j:Lf19;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Le19;->f:Landroid/app/Activity;

    iput-object p1, p0, Le19;->g:Landroid/content/Context;

    iput-object v0, p0, Le19;->h:Landroid/os/Handler;

    new-instance p1, Lp19;

    invoke-direct {p1}, Landroidx/fragment/app/c;-><init>()V

    iput-object p1, p0, Le19;->i:Lp19;

    return-void
.end method


# virtual methods
.method public final A(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Le19;->j:Lf19;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Le19;->j:Lf19;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()Lo9e;
    .locals 0

    iget-object p0, p0, Le19;->j:Lf19;

    invoke-virtual {p0}, Lf19;->a()Lo9e;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Lugn;
    .locals 0

    iget-object p0, p0, Le19;->j:Lf19;

    invoke-virtual {p0}, Lf19;->c()Lugn;

    move-result-object p0

    return-object p0
.end method

.method public final d()Leli;
    .locals 0

    iget-object p0, p0, Le19;->j:Lf19;

    iget-object p0, p0, Lf19;->d:Lgkf;

    iget-object p0, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast p0, Leli;

    return-object p0
.end method

.method public final f()Lc2b;
    .locals 0

    iget-object p0, p0, Le19;->j:Lf19;

    iget-object p0, p0, Lf19;->t:Lc2b;

    return-object p0
.end method
