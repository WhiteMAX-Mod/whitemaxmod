.class public final Liqh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Ljqh;

.field public final synthetic g:J

.field public final synthetic h:[B

.field public final synthetic i:Loed;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ljqh;J[BLoed;ZZLw16;)V
    .locals 0

    iput-object p1, p0, Liqh;->f:Ljqh;

    iput-wide p2, p0, Liqh;->g:J

    iput-object p4, p0, Liqh;->h:[B

    iput-object p5, p0, Liqh;->i:Loed;

    iput-boolean p6, p0, Liqh;->j:Z

    iput-boolean p7, p0, Liqh;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liqh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liqh;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Liqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Liqh;

    iget-boolean v6, p0, Liqh;->j:Z

    iget-boolean v7, p0, Liqh;->k:Z

    iget-object v1, p0, Liqh;->f:Ljqh;

    iget-wide v2, p0, Liqh;->g:J

    iget-object v4, p0, Liqh;->h:[B

    iget-object v5, p0, Liqh;->i:Loed;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Liqh;-><init>(Ljqh;J[BLoed;ZZLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v9, La86;->a:La86;

    iget-boolean v0, p0, Liqh;->e:Z

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Liqh;->f:Ljqh;

    iget-object v2, v0, Ljqh;->C:Ljava/lang/String;

    iget-wide v3, p0, Liqh;->g:J

    iget-object v5, p0, Liqh;->h:[B

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v0, v0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_2

    array-length v5, v5

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_2
    move-object v11, v10

    :goto_0
    const-string v5, "Send "

    const-string v12, " with dur:"

    invoke-static {v3, v4, v5, v0, v12}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", wav_s:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v2, v0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Liqh;->f:Ljqh;

    iget-object v2, v0, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-object v4, v2

    iget-wide v2, p0, Liqh;->g:J

    move-object v5, v4

    iget-object v4, p0, Liqh;->h:[B

    move-object v6, v5

    iget-object v5, p0, Liqh;->i:Loed;

    move-object v7, v6

    iget-boolean v6, p0, Liqh;->j:Z

    move-object v11, v7

    iget-boolean v7, p0, Liqh;->k:Z

    iput-boolean v1, p0, Liqh;->e:Z

    move-object v8, p0

    move-object v1, v11

    invoke-virtual/range {v0 .. v8}, Ljqh;->t1(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;J[BLoed;ZZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    :goto_1
    iget-object v0, p0, Liqh;->f:Ljqh;

    iget-object v1, v0, Ljqh;->s:Llbk;

    new-instance v2, Lcqh;

    invoke-virtual {v0}, Ljqh;->m1()Z

    move-result v0

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcqh;-><init>(ZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
