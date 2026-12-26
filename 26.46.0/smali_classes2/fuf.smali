.class public final synthetic Lfuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/pinbars/PinBarsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/pinbars/PinBarsWidget;B)V
    .locals 0

    iput-byte p2, p0, Lfuf;->a:B

    iput-object p1, p0, Lfuf;->b:Lone/me/pinbars/PinBarsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lfuf;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lfuf;->b:Lone/me/pinbars/PinBarsWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object p0

    iget-object p0, p0, Lbuf;->p:Luj9;

    if-eqz p0, :cond_4

    iget-object v0, p0, Luj9;->a:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljs3;->G()Lhw3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, v0, Lhw3;->c:Ljava/lang/String;

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Luj9;->g:Lsoj;

    new-instance v4, Lzj9;

    iget v0, v0, Lhw3;->g:I

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0, v1}, Lzj9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v4}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-class p0, Luj9;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Can\'t join to group call in chat because joinLink is empty"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object p0

    iget-object v5, p0, Lbuf;->H:Lu8b;

    if-eqz v5, :cond_9

    iget-object p0, v5, Lu8b;->d:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-nez p0, :cond_5

    iget-object p0, v5, Lu8b;->e:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_9

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "liveStream chat is null"

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Ljs3;->b:Liw3;

    if-eqz v0, :cond_6

    iget-object v0, v0, Liw3;->t0:Lpd3;

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lxh0;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lxh0;->d:Lwh0;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwh0;->i:Ljava/lang/String;

    move-object v8, v0

    goto :goto_3

    :cond_7
    move-object v8, v3

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljs3;->A()J

    move-result-wide v6

    iget-object v0, v5, Lu8b;->b:Laci;

    iget-object v4, v5, Lu8b;->c:Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v11

    new-instance v4, Lgzb;

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-direct/range {v4 .. v10}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {v0, v11, v1, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-wide v6, p0, Ljs3;->a:J

    iget-object p0, v5, Lu8b;->a:Lr16;

    new-instance v4, Lmf;

    const/16 v10, 0x19

    invoke-direct/range {v4 .. v10}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v1, v4, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_4

    :cond_8
    iget-object p0, v5, Lu8b;->e:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_9

    sget-object v1, Lreb;->g:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "liveStream url="

    invoke-static {v2, v8}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
