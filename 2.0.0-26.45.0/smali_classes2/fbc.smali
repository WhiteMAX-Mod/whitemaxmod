.class public final synthetic Lfbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lytc;

.field public final synthetic c:Ljbc;


# direct methods
.method public synthetic constructor <init>(Lytc;Ljbc;B)V
    .locals 0

    iput-byte p3, p0, Lfbc;->a:B

    iput-object p1, p0, Lfbc;->b:Lytc;

    iput-object p2, p0, Lfbc;->c:Ljbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfbc;->a:B

    const/4 v1, 0x1

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lfbc;->c:Ljbc;

    iget-object p0, p0, Lfbc;->b:Lytc;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, v3, Ljbc;->A:J

    invoke-virtual {p0, v0, v1}, Lytc;->a(J)V

    return-object v2

    :pswitch_0
    iget-wide v0, v3, Ljbc;->A:J

    invoke-virtual {p0, v0, v1}, Lytc;->a(J)V

    return-object v2

    :pswitch_1
    iget-wide v0, v3, Ljbc;->A:J

    invoke-virtual {p0, v0, v1}, Lytc;->b(J)V

    return-object v2

    :pswitch_2
    iget-wide v3, v3, Ljbc;->A:J

    iget-object p0, p0, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-virtual {v0}, Lrbd;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lbtc;->k1(Ljava/util/List;Z)V

    :cond_0
    return-object v2

    :pswitch_3
    iget-wide v3, v3, Ljbc;->A:J

    iget-object p0, p0, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-virtual {v0}, Lrbd;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbtc;->z1()Lrbd;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lrbd;->h(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbtc;->Y2:Lhzj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lh7n;->b:Lcy5;

    iget-object v1, p0, Lbtc;->j:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v5, Lyqc;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v3, v4, v6}, Lyqc;-><init>(Lbtc;JLhy5;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v5, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lbtc;->Y2:Lhzj;

    :cond_3
    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
