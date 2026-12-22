.class public final Lwnh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/ok/tamtam/api/commands/base/assets/RecentType;

.field public final b:J

.field public final c:J

.field public final d:Lqnf;


# direct methods
.method public constructor <init>(Lcg1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcg1;->c:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/api/commands/base/assets/RecentType;

    iput-object v0, p0, Lwnh;->a:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    iget-wide v0, p1, Lcg1;->a:J

    iput-wide v0, p0, Lwnh;->b:J

    iget-wide v0, p1, Lcg1;->b:J

    iput-wide v0, p0, Lwnh;->c:J

    iget-object p1, p1, Lcg1;->d:Ljava/lang/Object;

    check-cast p1, Lqnf;

    iput-object p1, p0, Lwnh;->d:Lqnf;

    return-void
.end method

.method public static a(Ltnc;)Lwnh;
    .locals 7

    invoke-static {p0}, Lv5p;->X(Ltnc;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "stickerId"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x3

    goto :goto_1

    :sswitch_1
    const-string v5, "type"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x2

    goto :goto_1

    :sswitch_2
    const-string v5, "gif"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :sswitch_3
    const-string v5, "id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v6, v2

    :cond_1
    :goto_1
    packed-switch v6, :pswitch_data_0

    invoke-virtual {p0}, Ltnc;->B()V

    goto :goto_2

    :pswitch_0
    const-wide/16 v4, 0x0

    invoke-static {p0, v4, v5}, Lv5p;->W(Ltnc;J)J

    move-result-wide v4

    iput-wide v4, v1, Lcg1;->b:J

    goto :goto_2

    :pswitch_1
    invoke-static {p0}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lru/ok/tamtam/api/commands/base/assets/RecentType;->from(Ljava/lang/String;)Lru/ok/tamtam/api/commands/base/assets/RecentType;

    move-result-object v4

    iput-object v4, v1, Lcg1;->c:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    invoke-static {p0}, Ldf0;->b(Ltnc;)Ldf0;

    move-result-object v4

    check-cast v4, Lqnf;

    iput-object v4, v1, Lcg1;->d:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, Ltnc;->R0()J

    move-result-wide v4

    iput-wide v4, v1, Lcg1;->a:J

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lwnh;

    invoke-direct {p0, v1}, Lwnh;-><init>(Lcg1;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xd1b -> :sswitch_3
        0x18fc4 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0xe37b738 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lwnh;->a:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lwnh;->d:Lqnf;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecentItem{type="

    const-string v3, ", id="

    iget-wide v4, p0, Lwnh;->b:J

    invoke-static {v4, v5, v2, v0, v3}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", stickerId="

    const-string v3, ", gif="

    iget-wide v4, p0, Lwnh;->c:J

    invoke-static {v0, v2, v4, v5, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string p0, "}"

    invoke-static {v0, v1, p0}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
