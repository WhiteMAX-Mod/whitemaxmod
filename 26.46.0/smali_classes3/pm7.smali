.class public final Lpm7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lp69;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/Long;

.field public synthetic h:Lmol;

.field public synthetic i:Z

.field public final synthetic j:Lhn7;


# direct methods
.method public constructor <init>(Lhn7;Lw16;)V
    .locals 0

    iput-object p1, p0, Lpm7;->j:Lhn7;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Long;

    check-cast p4, Lmol;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lw16;

    new-instance v0, Lpm7;

    iget-object p0, p0, Lpm7;->j:Lhn7;

    invoke-direct {v0, p0, p6}, Lpm7;-><init>(Lhn7;Lw16;)V

    iput-boolean p1, v0, Lpm7;->e:Z

    iput-boolean p2, v0, Lpm7;->f:Z

    iput-object p3, v0, Lpm7;->g:Ljava/lang/Long;

    iput-object p4, v0, Lpm7;->h:Lmol;

    iput-boolean p5, v0, Lpm7;->i:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lpm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lpm7;->e:Z

    iget-boolean v1, p0, Lpm7;->f:Z

    iget-object v2, p0, Lpm7;->g:Ljava/lang/Long;

    iget-object v3, p0, Lpm7;->h:Lmol;

    iget-boolean v4, p0, Lpm7;->i:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lpm7;->j:Lhn7;

    iget p0, p0, Lhn7;->d:I

    const/16 p1, 0xc

    if-eq p0, p1, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    instance-of p0, v3, Lkol;

    if-eqz p0, :cond_0

    if-nez v4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
