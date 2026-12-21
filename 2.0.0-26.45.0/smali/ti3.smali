.class public Lti3;
.super Lsi3;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ls36;IIB)V
    .locals 0

    iput-byte p5, p0, Lti3;->d:B

    invoke-direct {p0, p2, p3, p4}, Lsi3;-><init>(Ls36;II)V

    iput-object p1, p0, Lti3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(Lnfg;Lhy5;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lti3;->d:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lti3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lvwi;

    invoke-direct {p2, p1}, Lvwi;-><init>(Lnfg;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi8;

    new-instance v2, Lmzd;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v2, v0, p2, v4, v3}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v4, v3, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lu09;

    invoke-interface {p0, p1, p2}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ls36;II)Lsi3;
    .locals 8

    iget-byte v0, p0, Lti3;->d:B

    iget-object p0, p0, Lti3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lti3;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x1

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lti3;-><init>(Ljava/lang/Object;Ls36;IIB)V

    return-object v1

    :pswitch_0
    move-object v3, p1

    move v4, p2

    move v5, p3

    new-instance v2, Lti3;

    check-cast p0, Lu09;

    const/4 v7, 0x0

    move v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lti3;-><init>(Ljava/lang/Object;Ls36;IIB)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Le46;)Lli3;
    .locals 5

    iget-byte v0, p0, Lti3;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lsi3;->j(Le46;)Lli3;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lmzd;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x4

    iget v3, p0, Lsi3;->b:I

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v1

    iget-object p0, p0, Lsi3;->a:Ls36;

    invoke-static {p1, p0}, Lx9d;->G(Le46;Ls36;)Ls36;

    move-result-object p0

    new-instance p1, Lnfg;

    invoke-direct {p1, p0, v1}, Lnfg;-><init>(Ls36;Loh1;)V

    invoke-virtual {p1, v4, p1, v0}, Lr0;->p0(ILr0;Lu09;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lti3;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lsi3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lti3;->e:Ljava/lang/Object;

    check-cast v1, Lu09;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lsi3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
