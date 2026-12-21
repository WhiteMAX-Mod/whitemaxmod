.class public final Lpvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnvl;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Ll3b;

.field public final synthetic c:Lqvl;


# direct methods
.method public constructor <init>(Lqvl;Landroid/view/ViewGroup;Ll3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvl;->c:Lqvl;

    iput-object p2, p0, Lpvl;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lpvl;->b:Ll3b;

    return-void
.end method


# virtual methods
.method public final a(Lovl;)V
    .locals 0

    iget-object p1, p0, Lpvl;->a:Landroid/view/ViewGroup;

    iget-object p0, p0, Lpvl;->b:Ll3b;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lovl;)V
    .locals 0

    iget-object p0, p0, Lpvl;->c:Lqvl;

    iget-object p1, p0, Lqvl;->f:Lvy5;

    invoke-virtual {p1}, Lvy5;->d()V

    const/4 p1, 0x0

    iput-object p1, p0, Lqvl;->f:Lvy5;

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final g(Lovl;)V
    .locals 0

    iget-object p0, p0, Lpvl;->c:Lqvl;

    iget-object p1, p0, Lqvl;->f:Lvy5;

    invoke-virtual {p1}, Lvy5;->d()V

    const/4 p1, 0x0

    iput-object p1, p0, Lqvl;->f:Lvy5;

    return-void
.end method
