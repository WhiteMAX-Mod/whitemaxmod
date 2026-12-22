.class public final synthetic Lohc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le0d;

.field public final synthetic c:Lthc;


# direct methods
.method public synthetic constructor <init>(Le0d;Lthc;B)V
    .locals 0

    iput-byte p3, p0, Lohc;->a:B

    iput-object p1, p0, Lohc;->b:Le0d;

    iput-object p2, p0, Lohc;->c:Lthc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lohc;->a:B

    const/4 v1, 0x1

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lohc;->c:Lthc;

    iget-object p0, p0, Lohc;->b:Le0d;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, v3, Lthc;->A:J

    invoke-virtual {p0, v0, v1}, Le0d;->a(J)V

    return-object v2

    :pswitch_0
    iget-wide v0, v3, Lthc;->A:J

    invoke-virtual {p0, v0, v1}, Le0d;->a(J)V

    return-object v2

    :pswitch_1
    iget-wide v0, v3, Lthc;->A:J

    invoke-virtual {p0, v0, v1}, Le0d;->b(J)V

    return-object v2

    :pswitch_2
    iget-wide v3, v3, Lthc;->A:J

    iget-object p0, p0, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v0

    invoke-virtual {v0}, Lbid;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lizc;->k1(Ljava/util/List;Z)V

    :cond_0
    return-object v2

    :pswitch_3
    iget-wide v3, v3, Lthc;->A:J

    iget-object p0, p0, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->z1()Lbid;

    move-result-object v0

    invoke-virtual {v0}, Lbid;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lizc;->z1()Lbid;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lbid;->h(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lizc;->Z2:Lc7k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lngn;->b:Lr16;

    iget-object v1, p0, Lizc;->j:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v5, Lfxc;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v3, v4, v6}, Lfxc;-><init>(Lizc;JLw16;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v5, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lizc;->Z2:Lc7k;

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
