.class public final Lnp3;
.super Lirj;
.source "SourceFile"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lnp3;->h:B

    const/16 p2, 0xb

    invoke-direct {p0, p2}, Lirj;-><init>(B)V

    iput-object p1, p0, Lnp3;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lnp3;->h:B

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

.method public final e(Lshi;Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lnp3;->h:B

    const/4 v1, 0x0

    iget-object p0, p0, Lnp3;->i:Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lwze;

    iget-wide v5, p2, Lwze;->a:J

    invoke-interface {p1, v3, v5, v6}, Lshi;->c(IJ)V

    iget-object v0, p2, Lwze;->b:Ljava/lang/String;

    invoke-interface {p1, v2, v0}, Lshi;->N(ILjava/lang/String;)V

    iget-object v0, p2, Lwze;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1, v4}, Lshi;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v4, v0}, Lshi;->N(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p2, Lwze;->d:Ljava/lang/Long;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, Lshi;->l(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Lshi;->c(IJ)V

    :goto_1
    iget-object v0, p2, Lwze;->e:Ljava/lang/Long;

    const/4 v2, 0x5

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, Lshi;->l(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Lshi;->c(IJ)V

    :goto_2
    const/4 v0, 0x6

    iget-wide v2, p2, Lwze;->f:J

    invoke-interface {p1, v0, v2, v3}, Lshi;->c(IJ)V

    iget-object v0, p2, Lwze;->g:Ljava/lang/String;

    const/4 v2, 0x7

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, Lshi;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v2, v0}, Lshi;->N(ILjava/lang/String;)V

    :goto_3
    iget-object v0, p2, Lwze;->h:Ljava/util/List;

    check-cast p0, Lk0f;

    iget-object p0, p0, Lk0f;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnze;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lnze;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg50;

    sget-object v2, Lmze;->Companion:Llze;

    invoke-virtual {v2}, Llze;->serializer()Lqwa;

    move-result-object v2

    invoke-direct {v1, v2}, Lg50;-><init>(Lqwa;)V

    invoke-virtual {p0, v1, v0}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 p0, 0x8

    if-nez v1, :cond_5

    invoke-interface {p1, p0}, Lshi;->l(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, p0, v1}, Lshi;->N(ILjava/lang/String;)V

    :goto_5
    iget p0, p2, Lwze;->i:I

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Lshi;->c(IJ)V

    const/16 p0, 0xa

    iget-wide v0, p2, Lwze;->j:J

    invoke-interface {p1, p0, v0, v1}, Lshi;->c(IJ)V

    return-void

    :pswitch_0
    check-cast p2, Lsp3;

    iget-wide v5, p2, Lsp3;->a:J

    invoke-interface {p1, v3, v5, v6}, Lshi;->c(IJ)V

    iget-wide v5, p2, Lsp3;->b:J

    invoke-interface {p1, v2, v5, v6}, Lshi;->c(IJ)V

    iget-object p2, p2, Lsp3;->c:Ljava/util/List;

    if-eqz p2, :cond_6

    check-cast p0, Lqp3;

    invoke-virtual {p0}, Lqp3;->a()Ljp3;

    move-result-object p0

    iget-object p0, p0, Ljp3;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg50;

    sget-object v1, Lo5i;->Companion:Ll5i;

    invoke-virtual {v1}, Ll5i;->serializer()Lqwa;

    move-result-object v1

    invoke-direct {v0, v1}, Lg50;-><init>(Lqwa;)V

    invoke-virtual {p0, v0, p2}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    invoke-interface {p1, v4}, Lshi;->l(I)V

    goto :goto_6

    :cond_7
    invoke-interface {p1, v4, v1}, Lshi;->N(ILjava/lang/String;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
