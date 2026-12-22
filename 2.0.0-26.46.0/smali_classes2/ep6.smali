.class public final Lep6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public synthetic f:Z

.field public final synthetic g:Lfp6;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lfp6;ILw16;)V
    .locals 0

    iput-object p1, p0, Lep6;->g:Lfp6;

    iput p2, p0, Lep6;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lep6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lep6;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lep6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lep6;

    iget-object v1, p0, Lep6;->g:Lfp6;

    iget p0, p0, Lep6;->h:I

    invoke-direct {v0, v1, p0, p1}, Lep6;-><init>(Lfp6;ILw16;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lep6;->f:Z

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lep6;->f:Z

    iget-boolean v1, p0, Lep6;->e:Z

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    sget-object p1, Lfp6;->W1:[Lpwa;

    iget-object p1, p0, Lep6;->g:Lfp6;

    invoke-virtual {p1}, Lfp6;->g0()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v5, Lhe2;

    iget v6, p0, Lep6;->h:I

    invoke-direct {v5, p1, v6, v2}, Lhe2;-><init>(Lfp6;ILw16;)V

    iput-boolean v0, p0, Lep6;->f:Z

    iput-boolean v4, p0, Lep6;->e:Z

    invoke-static {v1, v5, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object v3
.end method
