.class public final Lx0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqul;


# instance fields
.field public final a:Lkne;

.field public volatile b:Lyy7;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lkne;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0h;->a:Lkne;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx0h;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx0h;->c:Z

    return-void
.end method

.method public final b(Lyy7;)V
    .locals 0

    iput-object p1, p0, Lx0h;->b:Lyy7;

    return-void
.end method

.method public final c(Lrc6;Lyc6;Z)V
    .locals 1

    iget-object v0, p0, Lx0h;->b:Lyy7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lyy7;->c(Lrc6;Lyc6;Z)V

    :cond_0
    iget-boolean v0, p0, Lx0h;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx0h;->a:Lkne;

    invoke-virtual {p0, p1, p2, p3}, Lkne;->c(Lrc6;Lyc6;Z)V

    :cond_1
    return-void
.end method

.method public final d(Lrc6;Lyc6;ZI)V
    .locals 1

    iget-object v0, p0, Lx0h;->b:Lyy7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lyy7;->d(Lrc6;Lyc6;ZI)V

    :cond_0
    iget-boolean v0, p0, Lx0h;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx0h;->a:Lkne;

    invoke-virtual {p0, p1, p2, p3, p4}, Lkne;->d(Lrc6;Lyc6;ZI)V

    :cond_1
    return-void
.end method

.method public final h(Lrc6;Lyc6;Z)V
    .locals 1

    iget-object v0, p0, Lx0h;->b:Lyy7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lyy7;->h(Lrc6;Lyc6;Z)V

    :cond_0
    iget-boolean v0, p0, Lx0h;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx0h;->a:Lkne;

    invoke-virtual {p0, p1, p2, p3}, Lkne;->h(Lrc6;Lyc6;Z)V

    :cond_1
    return-void
.end method

.method public final i(Lrc6;Lyc6;Z)V
    .locals 1

    iget-object v0, p0, Lx0h;->b:Lyy7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lyy7;->i(Lrc6;Lyc6;Z)V

    :cond_0
    iget-boolean v0, p0, Lx0h;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx0h;->a:Lkne;

    invoke-virtual {p0, p1, p2, p3}, Lkne;->i(Lrc6;Lyc6;Z)V

    :cond_1
    return-void
.end method
