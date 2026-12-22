.class public final Ls62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les6;


# instance fields
.field public final synthetic a:Lb72;


# direct methods
.method public constructor <init>(Lb72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls62;->a:Lb72;

    return-void
.end method


# virtual methods
.method public final onDestroy(La2b;)V
    .locals 0

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    return-void
.end method

.method public final onStart(La2b;)V
    .locals 0

    iget-object p0, p0, Ls62;->a:Lb72;

    invoke-virtual {p0}, Lb72;->t()Lmv1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmv1;->e()V

    :cond_0
    return-void
.end method

.method public final onStop(La2b;)V
    .locals 0

    iget-object p0, p0, Ls62;->a:Lb72;

    invoke-virtual {p0}, Lb72;->t()Lmv1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmv1;->h()V

    :cond_0
    return-void
.end method
