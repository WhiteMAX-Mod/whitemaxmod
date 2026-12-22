.class public final Ltl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg6;


# instance fields
.field public a:Lfxj;

.field public final b:Lse8;

.field public c:Ldeh;

.field public d:Lhm1;

.field public e:Z

.field public f:Lkg6;

.field public g:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lse8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltl1;->b:Lse8;

    sget-object v0, Lhm1;->Q:Lsk6;

    iput-object v0, p0, Ltl1;->d:Lhm1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Llg6;
    .locals 0

    invoke-virtual {p0}, Ltl1;->b()Lul1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lul1;
    .locals 2

    iget-object v0, p0, Ltl1;->f:Lkg6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkg6;->a()Llg6;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-byte v1, p0, Ltl1;->g:B

    invoke-virtual {p0, v0, v1}, Ltl1;->d(Llg6;I)Lul1;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lul1;
    .locals 2

    iget-object v0, p0, Ltl1;->f:Lkg6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkg6;->a()Llg6;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-byte v1, p0, Ltl1;->g:B

    or-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Ltl1;->d(Llg6;I)Lul1;

    move-result-object p0

    return-object p0
.end method

.method public final d(Llg6;I)Lul1;
    .locals 7

    iget-object v1, p0, Ltl1;->a:Lfxj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ltl1;->e:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltl1;->c:Ldeh;

    if-eqz v0, :cond_0

    new-instance v2, Lsl1;

    iget-object v0, v0, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Lfxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lsl1;-><init>(Lfxj;)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsl1;

    invoke-direct {v2, v1}, Lsl1;-><init>(Lfxj;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lul1;

    iget-object v2, p0, Ltl1;->b:Lse8;

    invoke-virtual {v2}, Lse8;->a()Llg6;

    move-result-object v3

    iget-object v5, p0, Ltl1;->d:Lhm1;

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lul1;-><init>(Lfxj;Llg6;Llg6;Lsl1;Lhm1;I)V

    return-object v0
.end method

.method public final e(Lfxj;)V
    .locals 0

    iput-object p1, p0, Ltl1;->a:Lfxj;

    return-void
.end method

.method public final f(Ldeh;)V
    .locals 0

    iput-object p1, p0, Ltl1;->c:Ldeh;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ltl1;->e:Z

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltl1;->g:B

    return-void
.end method

.method public final h(Lkg6;)V
    .locals 0

    iput-object p1, p0, Ltl1;->f:Lkg6;

    return-void
.end method
