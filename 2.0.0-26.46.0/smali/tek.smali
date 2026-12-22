.class public final Ltek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final i:Z

.field public final j:I


# direct methods
.method public constructor <init>(Lno5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lno5;->b:J

    iput-wide v0, p0, Ltek;->a:J

    iget-object v0, p1, Lno5;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ltek;->b:Ljava/lang/String;

    iget-object v0, p1, Lno5;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ltek;->c:Ljava/lang/String;

    iget-wide v0, p1, Lno5;->c:J

    iput-wide v0, p0, Ltek;->d:J

    iget-wide v0, p1, Lno5;->d:J

    iput-wide v0, p0, Ltek;->e:J

    iget-wide v0, p1, Lno5;->e:J

    iput-wide v0, p0, Ltek;->f:J

    iget-object v0, p1, Lno5;->k:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ltek;->g:Ljava/lang/String;

    iget-object v0, p1, Lno5;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Ltek;->h:Ljava/util/ArrayList;

    iget-boolean v0, p1, Lno5;->f:Z

    iput-boolean v0, p0, Ltek;->i:Z

    iget p1, p1, Lno5;->g:I

    iput p1, p0, Ltek;->j:I

    return-void
.end method

.method public static a(Ltnc;)Ltek;
    .locals 9

    invoke-static {p0}, Lv5p;->X(Ltnc;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lno5;

    invoke-direct {v1}, Lno5;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "installCount"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v6, 0x9

    goto :goto_1

    :sswitch_1
    const-string v5, "iconUrl"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v6, 0x8

    goto :goto_1

    :sswitch_2
    const-string v5, "stickers"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x7

    goto :goto_1

    :sswitch_3
    const-string v5, "authorId"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x6

    goto :goto_1

    :sswitch_4
    const-string v5, "createTime"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x5

    goto :goto_1

    :sswitch_5
    const-string v5, "draft"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :sswitch_6
    const-string v5, "name"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x3

    goto :goto_1

    :sswitch_7
    const-string v5, "link"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x2

    goto :goto_1

    :sswitch_8
    const-string v5, "id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :sswitch_9
    const-string v5, "updateTime"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v6, v2

    :cond_1
    :goto_1
    const-wide/16 v4, 0x0

    packed-switch v6, :pswitch_data_0

    invoke-virtual {p0}, Ltnc;->B()V

    goto :goto_3

    :pswitch_0
    invoke-static {p0, v2}, Lv5p;->U(Ltnc;I)I

    move-result v4

    iput v4, v1, Lno5;->g:I

    goto :goto_3

    :pswitch_1
    invoke-static {p0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lno5;->i:Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    invoke-static {p0}, Lv5p;->M(Ltnc;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v2

    :goto_2
    if-ge v6, v4, :cond_2

    invoke-virtual {p0}, Ltnc;->R0()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iput-object v5, v1, Lno5;->j:Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    invoke-static {p0, v4, v5}, Lv5p;->W(Ltnc;J)J

    move-result-wide v4

    iput-wide v4, v1, Lno5;->c:J

    goto :goto_3

    :pswitch_4
    invoke-static {p0, v4, v5}, Lv5p;->W(Ltnc;J)J

    move-result-wide v4

    iput-wide v4, v1, Lno5;->d:J

    goto :goto_3

    :pswitch_5
    invoke-static {p0}, Lv5p;->O(Ltnc;)Z

    move-result v4

    iput-boolean v4, v1, Lno5;->f:Z

    goto :goto_3

    :pswitch_6
    invoke-static {p0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lno5;->h:Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    invoke-static {p0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lno5;->k:Ljava/lang/Comparable;

    goto :goto_3

    :pswitch_8
    invoke-virtual {p0}, Ltnc;->R0()J

    move-result-wide v4

    iput-wide v4, v1, Lno5;->b:J

    goto :goto_3

    :pswitch_9
    invoke-static {p0, v4, v5}, Lv5p;->W(Ltnc;J)J

    move-result-wide v4

    iput-wide v4, v1, Lno5;->e:J

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance p0, Ltek;

    invoke-direct {p0, v1}, Ltek;-><init>(Lno5;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x11a38cca -> :sswitch_9
        0xd1b -> :sswitch_8
        0x32affa -> :sswitch_7
        0x337a8b -> :sswitch_6
        0x5b679a1 -> :sswitch_5
        0x519c89e9 -> :sswitch_4
        0x556af406 -> :sswitch_3
        0x5b4c1ed6 -> :sswitch_2
        0x61ad9236 -> :sswitch_1
        0x77c48434 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ltek;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StickerSet{id="

    const-string v2, ", name=\'"

    iget-wide v3, p0, Ltek;->a:J

    iget-object v5, p0, Ltek;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v5}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\', iconUrl=\'"

    const-string v3, "\', authorId="

    iget-object v4, p0, Ltek;->c:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1}, Lj76;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v2, p0, Ltek;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", createTime="

    const-string v3, ", updateTime="

    iget-wide v4, p0, Ltek;->e:J

    invoke-static {v1, v2, v4, v5, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, ", link=\'"

    iget-wide v3, p0, Ltek;->f:J

    iget-object v5, p0, Ltek;->g:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2, v5}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "\', stickers="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ltek;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", installCount="

    const-string v2, "}"

    iget p0, p0, Ltek;->j:I

    invoke-static {v1, v0, p0, v2}, Lhu5;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
