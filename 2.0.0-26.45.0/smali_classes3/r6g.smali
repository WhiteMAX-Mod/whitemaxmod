.class public final synthetic Lr6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLys6;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr6g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr6g;->b:J

    iput-object p5, p0, Lr6g;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lr6g;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lhdh;JJ)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lr6g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6g;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lr6g;->b:J

    iput-wide p4, p0, Lr6g;->c:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lr6g;->a:B

    const/4 v1, 0x2

    iget-object v2, p0, Lr6g;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v2

    check-cast v4, Lhdh;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v4, Lhdh;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjm;

    iget-object v0, v4, Lhdh;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v3, Ldr0;

    const/4 v9, 0x0

    const/4 v10, 0x5

    iget-wide v5, p0, Lr6g;->b:J

    iget-wide v7, p0, Lr6g;->c:J

    invoke-direct/range {v3 .. v10}, Ldr0;-><init>(Ljava/lang/Object;JJLhy5;B)V

    invoke-static {p1, v0, v1, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Lys6;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/ok/tamtam/messages/c;

    iget-object p1, p1, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v3, p1, Lpcc;->h:J

    iget-wide v5, p0, Lr6g;->b:J

    cmp-long v0, v3, v5

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    sget-object v4, Lv6g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_0
    iget-wide v4, p0, Lr6g;->c:J

    const/4 p0, 0x1

    if-eq v2, v0, :cond_2

    if-eq v2, p0, :cond_2

    if-ne v2, v1, :cond_1

    iget-object p1, p1, Lpcc;->H:Lzs6;

    if-eqz p1, :cond_4

    iget-wide v0, p1, Lzs6;->a:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    iget-wide v0, p1, Lpcc;->c:J

    cmp-long p1, v0, v4

    if-gtz p1, :cond_4

    :cond_3
    move v3, p0

    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
