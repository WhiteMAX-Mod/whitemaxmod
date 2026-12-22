.class public final Lk4f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lj4f;

.field public final c:J

.field public final d:Lh4f;

.field public volatile e:Z


# direct methods
.method public constructor <init>(ILj4f;JLh4f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk4f;->a:I

    iput-object p2, p0, Lk4f;->b:Lj4f;

    iput-wide p3, p0, Lk4f;->c:J

    iput-object p5, p0, Lk4f;->d:Lh4f;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lk4f;->b:Lj4f;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lj4f;->a:Lijl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lijl;->k()S

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lk4f;->d:Lh4f;

    if-eqz v2, :cond_1

    iget-short v2, v2, Lh4f;->d:S

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_2

    sget-object v3, Lqwe;->c:Ligd;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ligd;->d(S)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    iget p0, p0, Lk4f;->a:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result v3

    const-string v4, ")"

    const-string v5, "PacketSenderTask("

    const-string v6, "|"

    const-string v7, ""

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    if-ne v3, v1, :cond_4

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lyr9;->M(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_5
    if-nez v2, :cond_6

    move-object v2, v7

    :cond_6
    if-eqz v1, :cond_7

    iget-object v1, v1, Lj4f;->a:Lijl;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-static {v1, v0, v0}, Lj5l;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lyr9;->M(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v7, v4}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
