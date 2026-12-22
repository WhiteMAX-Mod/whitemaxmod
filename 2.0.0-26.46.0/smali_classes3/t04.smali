.class public final Lt04;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lv04;

.field public final synthetic h:Lyic;

.field public final synthetic i:Z

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lv04;Lyic;ZJLw16;)V
    .locals 0

    iput-object p1, p0, Lt04;->g:Lv04;

    iput-object p2, p0, Lt04;->h:Lyic;

    iput-boolean p3, p0, Lt04;->i:Z

    iput-wide p4, p0, Lt04;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lt04;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt04;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lt04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Lt04;

    iget-boolean v3, p0, Lt04;->i:Z

    iget-wide v4, p0, Lt04;->j:J

    iget-object v1, p0, Lt04;->g:Lv04;

    iget-object v2, p0, Lt04;->h:Lyic;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lt04;-><init>(Lv04;Lyic;ZJLw16;)V

    iput-object p2, v0, Lt04;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lt04;->f:Ljava/lang/Object;

    check-cast v0, Lov3;

    iget-boolean v1, p0, Lt04;->e:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lt04;->g:Lv04;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v2, p0, Lt04;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Lt04;->e:Z

    iget-object p1, p0, Lt04;->h:Lyic;

    iget-boolean v1, p0, Lt04;->i:Z

    invoke-virtual {v3, p1, v1, v0, p0}, Lv04;->Q(Lyic;ZLov3;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v3, Llv3;

    iget-object p1, v3, Llv3;->o:Lsj1;

    new-instance v0, Lux4;

    iget-wide v1, p0, Lt04;->j:J

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
