.class public final Lw24;
.super Lljl;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Ltnc;)V
    .locals 0

    invoke-direct {p0, p1}, Lljl;-><init>(Ltnc;)V

    iget-object p1, p0, Lw24;->d:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw24;->d:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Ltnc;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "backward"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ltnc;->R0()J

    move-result-wide p1

    iput-wide p1, p0, Lw24;->h:J

    return-void

    :sswitch_1
    const-string v0, "total"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result p1

    iput p1, p0, Lw24;->f:I

    return-void

    :sswitch_2
    const-string v0, "pos"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result p1

    iput p1, p0, Lw24;->e:I

    return-void

    :sswitch_3
    const-string v0, "messages"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljx5;->c(Ltnc;)Ljx5;

    move-result-object p1

    iput-object p1, p0, Lw24;->d:Ljava/util/ArrayList;

    return-void

    :sswitch_4
    const-string v0, "forward"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ltnc;->R0()J

    move-result-wide p1

    iput-wide p1, p0, Lw24;->g:J

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ltnc;->B()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x285c6d3b -> :sswitch_4
        -0x1b8afeb4 -> :sswitch_3
        0x1b254 -> :sswitch_2
        0x696db44 -> :sswitch_1
        0x7e7acbe3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lw24;->d:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lw24;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lw24;->e:I

    iget v2, p0, Lw24;->f:I

    iget-wide v3, p0, Lw24;->g:J

    iget-wide v5, p0, Lw24;->h:J

    const-string p0, ", pos="

    const-string v7, ", total="

    const-string v8, "{messages="

    invoke-static {v8, v0, p0, v1, v7}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", forward="

    invoke-static {p0, v2, v0, v3, v4}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v0, ", backward="

    const-string v1, "}"

    invoke-static {p0, v5, v6, v0, v1}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
