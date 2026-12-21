.class public final Lz2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lg09;

.field public final synthetic b:Lg09;

.field public final synthetic c:Le09;

.field public final synthetic d:Le09;


# direct methods
.method public constructor <init>(Lg09;Lg09;Le09;Le09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2e;->a:Lg09;

    iput-object p2, p0, Lz2e;->b:Lg09;

    iput-object p3, p0, Lz2e;->c:Le09;

    iput-object p4, p0, Lz2e;->d:Le09;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lz2e;->d:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lz2e;->c:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    new-instance v0, Lhx0;

    invoke-direct {v0, p1}, Lhx0;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lz2e;->b:Lg09;

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    new-instance v0, Lhx0;

    invoke-direct {v0, p1}, Lhx0;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lz2e;->a:Lg09;

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
