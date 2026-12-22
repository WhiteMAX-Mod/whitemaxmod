.class public final synthetic Lgg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkg2;


# direct methods
.method public synthetic constructor <init>(Lkg2;B)V
    .locals 0

    iput-byte p2, p0, Lgg2;->a:B

    iput-object p1, p0, Lgg2;->b:Lkg2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgg2;->a:B

    const-wide v1, 0x7fffffffffffffffL

    iget-object p0, p0, Lgg2;->b:Lkg2;

    check-cast p1, Lone/me/calls/api/model/participant/CallParticipantId;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkg2;->e:Ltld;

    invoke-virtual {v0, p1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkg2;->f:Lmld;

    invoke-virtual {p0, v1, v2, p1}, Lmld;->d(JLjava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkg2;->e:Ltld;

    invoke-virtual {p0, p1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkg2;->d:Lmld;

    invoke-virtual {p0, p1}, Lmld;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkg2;->d:Lmld;

    invoke-virtual {p0, v1, v2, p1}, Lmld;->d(JLjava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
