.class public final Lm9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;
.implements Loe3;


# instance fields
.field public final a:Lc2b;

.field public final b:Lg9e;

.field public c:Ln9e;

.field public final synthetic d:Lo9e;


# direct methods
.method public constructor <init>(Lo9e;Lc2b;Lg9e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9e;->d:Lo9e;

    iput-object p2, p0, Lm9e;->a:Lc2b;

    iput-object p3, p0, Lm9e;->b:Lg9e;

    invoke-virtual {p2, p0}, Lc2b;->a(Lw1b;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lm9e;->a:Lc2b;

    invoke-virtual {v0, p0}, Lc2b;->f(Lw1b;)V

    iget-object v0, p0, Lm9e;->b:Lg9e;

    iget-object v0, v0, Lg9e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm9e;->c:Ln9e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln9e;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm9e;->c:Ln9e;

    return-void
.end method

.method public final q(La2b;Lg1b;)V
    .locals 0

    sget-object p1, Lg1b;->ON_START:Lg1b;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lm9e;->d:Lo9e;

    iget-object p2, p0, Lm9e;->b:Lg9e;

    invoke-virtual {p1, p2}, Lo9e;->b(Lg9e;)Ln9e;

    move-result-object p1

    iput-object p1, p0, Lm9e;->c:Ln9e;

    return-void

    :cond_0
    sget-object p1, Lg1b;->ON_STOP:Lg1b;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lm9e;->c:Ln9e;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ln9e;->cancel()V

    return-void

    :cond_1
    sget-object p1, Lg1b;->ON_DESTROY:Lg1b;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lm9e;->cancel()V

    :cond_2
    return-void
.end method
