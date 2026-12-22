.class public final Ly7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3m;


# instance fields
.field public final a:Lzte;

.field public volatile b:Lo38;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lzte;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7h;->a:Lzte;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly7h;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly7h;->c:Z

    return-void
.end method

.method public final b(Lo38;)V
    .locals 0

    iput-object p1, p0, Ly7h;->b:Lo38;

    return-void
.end method

.method public final c(Llg6;Lsg6;Z)V
    .locals 1

    iget-object v0, p0, Ly7h;->b:Lo38;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lo38;->c(Llg6;Lsg6;Z)V

    :cond_0
    iget-boolean v0, p0, Ly7h;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly7h;->a:Lzte;

    invoke-virtual {p0, p1, p2, p3}, Lzte;->c(Llg6;Lsg6;Z)V

    :cond_1
    return-void
.end method

.method public final d(Llg6;Lsg6;ZI)V
    .locals 1

    iget-object v0, p0, Ly7h;->b:Lo38;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lo38;->d(Llg6;Lsg6;ZI)V

    :cond_0
    iget-boolean v0, p0, Ly7h;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly7h;->a:Lzte;

    invoke-virtual {p0, p1, p2, p3, p4}, Lzte;->d(Llg6;Lsg6;ZI)V

    :cond_1
    return-void
.end method

.method public final h(Llg6;Lsg6;Z)V
    .locals 1

    iget-object v0, p0, Ly7h;->b:Lo38;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lo38;->h(Llg6;Lsg6;Z)V

    :cond_0
    iget-boolean v0, p0, Ly7h;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly7h;->a:Lzte;

    invoke-virtual {p0, p1, p2, p3}, Lzte;->h(Llg6;Lsg6;Z)V

    :cond_1
    return-void
.end method

.method public final i(Llg6;Lsg6;Z)V
    .locals 1

    iget-object v0, p0, Ly7h;->b:Lo38;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lo38;->i(Llg6;Lsg6;Z)V

    :cond_0
    iget-boolean v0, p0, Ly7h;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly7h;->a:Lzte;

    invoke-virtual {p0, p1, p2, p3}, Lzte;->i(Llg6;Lsg6;Z)V

    :cond_1
    return-void
.end method
