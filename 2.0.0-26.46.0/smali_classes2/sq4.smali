.class public final synthetic Lsq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqr4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lqr4;JB)V
    .locals 0

    iput-byte p4, p0, Lsq4;->a:B

    iput-object p1, p0, Lsq4;->b:Lqr4;

    iput-wide p2, p0, Lsq4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsq4;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, Lspe;->e:Lspe;

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x1

    iget-wide v6, p0, Lsq4;->c:J

    iget-object p0, p0, Lsq4;->b:Lqr4;

    check-cast p1, Lspe;

    packed-switch v0, :pswitch_data_0

    if-eq p1, v3, :cond_0

    sget-object p1, Lqr4;->M1:[Lpwa;

    iget-object p0, p0, Lqr4;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layh;

    invoke-virtual {p0, v6, v7, v5}, Layh;->a(JZ)V

    :cond_0
    return-object v4

    :pswitch_0
    if-eq p1, v3, :cond_1

    sget-object p1, Lqr4;->M1:[Lpwa;

    iget-object p0, p0, Lqr4;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layh;

    invoke-virtual {p0, v6, v7, v2}, Layh;->a(JZ)V

    :cond_1
    return-object v4

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v5, :cond_2

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lqr4;->k1:Lly7;

    new-instance v0, Lorj;

    const v1, 0x7f110c30

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lsq4;

    invoke-direct {v2, p0, v6, v7, v5}, Lsq4;-><init>(Lqr4;JB)V

    invoke-direct {v0, v1, v2}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v6, v7}, Lqr4;->x1(J)V

    :cond_3
    :goto_0
    return-object v4

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v5, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    if-eq p1, v1, :cond_4

    const/4 p0, 0x4

    if-eq p1, p0, :cond_6

    const/4 p0, 0x5

    if-eq p1, p0, :cond_6

    invoke-static {}, Lu3i;->n()V

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lqr4;->k1:Lly7;

    new-instance v0, Lorj;

    const v1, 0x7f11027a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v3, Lsq4;

    invoke-direct {v3, p0, v6, v7, v2}, Lsq4;-><init>(Lqr4;JB)V

    invoke-direct {v0, v1, v3}, Lorj;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v6, v7}, Lqr4;->x1(J)V

    iget-object p0, p0, Lqr4;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layh;

    invoke-virtual {p0, v6, v7, v5}, Layh;->a(JZ)V

    :cond_6
    :goto_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
