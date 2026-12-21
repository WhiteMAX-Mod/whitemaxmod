.class public final Ln42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio6;


# instance fields
.field public final synthetic a:Lx42;


# direct methods
.method public constructor <init>(Lx42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln42;->a:Lx42;

    return-void
.end method


# virtual methods
.method public final onDestroy(Lxva;)V
    .locals 0

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzva;->f(Ltva;)V

    return-void
.end method

.method public final onStart(Lxva;)V
    .locals 0

    iget-object p0, p0, Ln42;->a:Lx42;

    invoke-virtual {p0}, Lx42;->r()Ljt1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljt1;->e()V

    :cond_0
    return-void
.end method

.method public final onStop(Lxva;)V
    .locals 0

    iget-object p0, p0, Ln42;->a:Lx42;

    invoke-virtual {p0}, Lx42;->r()Ljt1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljt1;->h()V

    :cond_0
    return-void
.end method
