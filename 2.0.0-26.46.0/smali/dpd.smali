.class public final Ldpd;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Lyod;

.field public final synthetic g:Lfpd;

.field public final synthetic h:Ljni;

.field public final synthetic i:I

.field public final synthetic j:Lv5f;


# direct methods
.method public constructor <init>(Lyod;Lfpd;Ljni;ILv5f;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldpd;->f:Lyod;

    iput-object p2, p0, Ldpd;->g:Lfpd;

    iput-object p3, p0, Ldpd;->h:Ljni;

    iput p4, p0, Ldpd;->i:I

    iput-object p5, p0, Ldpd;->j:Lv5f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldpd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldpd;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ldpd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Ldpd;

    iget v4, p0, Ldpd;->i:I

    iget-object v5, p0, Ldpd;->j:Lv5f;

    iget-object v1, p0, Ldpd;->f:Lyod;

    iget-object v2, p0, Ldpd;->g:Lfpd;

    iget-object v3, p0, Ldpd;->h:Ljni;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ldpd;-><init>(Lyod;Lfpd;Ljni;ILv5f;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Ldpd;->e:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ldpd;->j:Lv5f;

    iget v3, p0, Ldpd;->i:I

    iget-object v4, p0, Ldpd;->h:Ljni;

    iget-object v5, p0, Ldpd;->g:Lfpd;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldpd;->f:Lyod;

    if-nez p1, :cond_3

    iput-boolean v6, p0, Ldpd;->e:Z

    invoke-virtual {v5, p0}, Lfpd;->h(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p0, v4, Ljni;->a:S

    invoke-virtual {v5, p0, v1, v3, v2}, Lfpd;->g(ILyod;ILv5f;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p0, v4, Ljni;->a:S

    invoke-virtual {v5, p0, p1, v3, v2}, Lfpd;->g(ILyod;ILv5f;)V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
