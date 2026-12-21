.class public final Ldm3;
.super Luhd;
.source "SourceFile"


# instance fields
.field public final synthetic B:B

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldm3;->B:B

    iput-object p1, p0, Ldm3;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Ldm3;->B:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR REPLACE INTO `organizations` (`id`,`name`,`description`,`parentId`,`folderTemplateId`,`updateTime`,`iconUrl`,`links`,`businessType`,`cachedAt`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT INTO `channel_restrictions` (`channel_id`,`update_time`,`restrictions`) VALUES (?,?,?)"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Laai;Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Ldm3;->B:B

    const/4 v1, 0x0

    iget-object p0, p0, Ldm3;->C:Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljte;

    iget-wide v5, p2, Ljte;->a:J

    invoke-interface {p1, v3, v5, v6}, Laai;->e(IJ)V

    iget-object v0, p2, Ljte;->b:Ljava/lang/String;

    invoke-interface {p1, v2, v0}, Laai;->M(ILjava/lang/String;)V

    iget-object v0, p2, Ljte;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1, v4}, Laai;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v4, v0}, Laai;->M(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p2, Ljte;->d:Ljava/lang/Long;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, Laai;->l(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Laai;->e(IJ)V

    :goto_1
    iget-object v0, p2, Ljte;->e:Ljava/lang/Long;

    const/4 v2, 0x5

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, Laai;->l(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Laai;->e(IJ)V

    :goto_2
    const/4 v0, 0x6

    iget-wide v2, p2, Ljte;->f:J

    invoke-interface {p1, v0, v2, v3}, Laai;->e(IJ)V

    iget-object v0, p2, Ljte;->g:Ljava/lang/String;

    const/4 v2, 0x7

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, Laai;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v2, v0}, Laai;->M(ILjava/lang/String;)V

    :goto_3
    iget-object v0, p2, Ljte;->h:Ljava/util/List;

    check-cast p0, Lute;

    iget-object p0, p0, Lute;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Late;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    iget-object p0, p0, Late;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsma;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln40;

    sget-object v2, Lzse;->Companion:Lyse;

    invoke-virtual {v2}, Lyse;->serializer()Lkqa;

    move-result-object v2

    invoke-direct {v1, v2}, Ln40;-><init>(Lkqa;)V

    invoke-virtual {p0, v1, v0}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 p0, 0x8

    if-nez v1, :cond_5

    invoke-interface {p1, p0}, Laai;->l(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, p0, v1}, Laai;->M(ILjava/lang/String;)V

    :goto_5
    iget p0, p2, Ljte;->i:I

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Laai;->e(IJ)V

    const/16 p0, 0xa

    iget-wide v0, p2, Ljte;->j:J

    invoke-interface {p1, p0, v0, v1}, Laai;->e(IJ)V

    return-void

    :pswitch_0
    check-cast p2, Lim3;

    iget-wide v5, p2, Lim3;->a:J

    invoke-interface {p1, v3, v5, v6}, Laai;->e(IJ)V

    iget-wide v5, p2, Lim3;->b:J

    invoke-interface {p1, v2, v5, v6}, Laai;->e(IJ)V

    iget-object p2, p2, Lim3;->c:Ljava/util/List;

    if-eqz p2, :cond_6

    check-cast p0, Lgm3;

    invoke-virtual {p0}, Lgm3;->a()Lzl3;

    move-result-object p0

    iget-object p0, p0, Lzl3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsma;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln40;

    sget-object v1, Leyh;->Companion:Lbyh;

    invoke-virtual {v1}, Lbyh;->serializer()Lkqa;

    move-result-object v1

    invoke-direct {v0, v1}, Ln40;-><init>(Lkqa;)V

    invoke-virtual {p0, v0, p2}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    invoke-interface {p1, v4}, Laai;->l(I)V

    goto :goto_6

    :cond_7
    invoke-interface {p1, v4, v1}, Laai;->M(ILjava/lang/String;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
