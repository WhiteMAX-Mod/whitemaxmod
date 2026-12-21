.class public final Lrv8;
.super Lrj0;
.source "SourceFile"

# interfaces
.implements Lp7n;
.implements Le3e;
.implements Lpdi;
.implements Lfw8;


# instance fields
.field public final e:Landroid/app/Activity;

.field public final f:Landroid/content/Context;

.field public final g:Landroid/os/Handler;

.field public final h:Lcw8;

.field public final synthetic i:Lsv8;


# direct methods
.method public constructor <init>(Lsv8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv8;->i:Lsv8;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lrv8;->e:Landroid/app/Activity;

    iput-object p1, p0, Lrv8;->f:Landroid/content/Context;

    iput-object v0, p0, Lrv8;->g:Landroid/os/Handler;

    new-instance p1, Lcw8;

    invoke-direct {p1}, Landroidx/fragment/app/c;-><init>()V

    iput-object p1, p0, Lrv8;->h:Lcw8;

    return-void
.end method


# virtual methods
.method public final E(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lrv8;->i:Lsv8;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final F()Z
    .locals 0

    iget-object p0, p0, Lrv8;->i:Lsv8;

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

.method public final a()Ld3e;
    .locals 0

    iget-object p0, p0, Lrv8;->i:Lsv8;

    invoke-virtual {p0}, Lsv8;->a()Ld3e;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Lo7n;
    .locals 0

    iget-object p0, p0, Lrv8;->i:Lsv8;

    invoke-virtual {p0}, Lsv8;->c()Lo7n;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lodi;
    .locals 0

    iget-object p0, p0, Lrv8;->i:Lsv8;

    iget-object p0, p0, Lsv8;->d:Ltl4;

    iget-object p0, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast p0, Lodi;

    return-object p0
.end method

.method public final f()Lzva;
    .locals 0

    iget-object p0, p0, Lrv8;->i:Lsv8;

    iget-object p0, p0, Lsv8;->t:Lzva;

    return-object p0
.end method
