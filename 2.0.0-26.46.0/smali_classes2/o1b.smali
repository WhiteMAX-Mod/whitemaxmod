.class public final Lo1b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc2b;

.field public final b:Li57;

.field public final c:Lei5;


# direct methods
.method public constructor <init>(Lc2b;Li57;Lapa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1b;->a:Lc2b;

    iput-object p2, p0, Lo1b;->b:Li57;

    new-instance p2, Lei5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lei5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lo1b;->c:Lei5;

    iget-object v0, p1, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->a:Lh1b;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lo1b;->a()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lc2b;->a(Lw1b;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lo1b;->a:Lc2b;

    iget-object v1, p0, Lo1b;->c:Lei5;

    invoke-virtual {v0, v1}, Lc2b;->f(Lw1b;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lo1b;->b:Li57;

    iput-boolean v0, p0, Li57;->b:Z

    invoke-virtual {p0}, Li57;->a()V

    return-void
.end method
