.class public final synthetic Lax3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lax3;->a:B

    iput-object p1, p0, Lax3;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lax3;->b:J

    iput-boolean p4, p0, Lax3;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/contactlist/ContactListWidget;JLjava/lang/String;Z)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lax3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lax3;->b:J

    iput-object p4, p0, Lax3;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lax3;->c:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lax3;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-boolean v2, p0, Lax3;->c:Z

    iget-object v3, p0, Lax3;->d:Ljava/lang/Object;

    iget-wide v4, p0, Lax3;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    sget-object p0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string v0, ":call-user?opponent_id="

    const-string v6, "&video_enabled="

    invoke-static {v4, v5, v0, v6, v2}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&microphone_enabled=true&call_session_id="

    const-string v4, "&start_source=CONTACT"

    invoke-static {v0, v2, v3, v4}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v2, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v1

    :pswitch_0
    check-cast v3, Lht4;

    invoke-virtual {v3}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "addToFavorites: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "bs3"

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, Lxf0;

    const/4 v3, 0x2

    invoke-direct {v0, v6, v7, v3}, Lxf0;-><init>(JB)V

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v5, v3, v0}, Lbs3;->V(JZLwn5;)Lzo3;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lbs3;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    invoke-virtual {v0, v4, v5}, Lk5e;->k(J)J

    :cond_0
    iget-object p0, p0, Lbs3;->o:Lxi1;

    new-instance v0, Lgu4;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {p0, v0}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast v3, Lix3;

    check-cast v3, Lbs3;

    invoke-virtual {v3, v4, v5, v2}, Lbs3;->t0(JZ)Lzo3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
