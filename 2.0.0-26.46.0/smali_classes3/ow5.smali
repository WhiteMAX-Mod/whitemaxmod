.class public final Low5;
.super Lljl;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:I


# direct methods
.method public constructor <init>(Ltnc;)V
    .locals 0

    invoke-direct {p0, p1}, Lljl;-><init>(Ltnc;)V

    iget-object p1, p0, Low5;->d:Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Low5;->d:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Low5;->e:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Low5;->e:Ljava/util/List;

    :cond_1
    return-void
.end method


# virtual methods
.method public final e(Ltnc;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "total"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "urls"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "ids"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v2, v1

    :cond_0
    :goto_0
    const/4 p2, 0x0

    const/4 v0, 0x7

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p1}, Ltnc;->B()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result p1

    iput p1, p0, Low5;->f:I

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ltnc;->q()Lzjc;

    move-result-object v2

    invoke-virtual {v2}, Lzjc;->d()I

    move-result v2

    if-ne v2, v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ltnc;->w0()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ltnc;->B()V

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_3
    iput-object p2, p0, Low5;->d:Ljava/util/List;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ltnc;->q()Lzjc;

    move-result-object v2

    invoke-virtual {v2}, Lzjc;->d()I

    move-result v2

    if-ne v2, v0, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ltnc;->w0()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_5

    const-wide/16 v2, 0x0

    invoke-static {p1, v2, v3}, Lv5p;->W(Ltnc;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ltnc;->B()V

    :cond_5
    if-nez p2, :cond_6

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_6
    iput-object p2, p0, Low5;->e:Ljava/util/List;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x196b8 -> :sswitch_2
        0x36e8e4 -> :sswitch_1
        0x696db44 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Low5;->d:Ljava/util/List;

    invoke-static {v0}, Lgod;->k(Ljava/util/Collection;)I

    move-result v0

    iget-object v1, p0, Low5;->e:Ljava/util/List;

    invoke-static {v1}, Lgod;->J(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Low5;->f:I

    const-string v2, ", ids="

    const-string v3, ", total="

    const-string v4, "ContactPhotosCmd.Response{urls="

    invoke-static {v4, v0, v2, v1, v3}, Lish;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
