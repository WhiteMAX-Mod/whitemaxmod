.class public final synthetic Ln04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Ln04;->a:B

    iput-object p1, p0, Ln04;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ln04;->b:J

    iput-boolean p4, p0, Ln04;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/contactlist/ContactListWidget;JLjava/lang/String;Z)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Ln04;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ln04;->b:J

    iput-object p4, p0, Ln04;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Ln04;->c:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ln04;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-boolean v2, p0, Ln04;->c:Z

    iget-object v3, p0, Ln04;->d:Ljava/lang/Object;

    iget-wide v4, p0, Ln04;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    sget-object p0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string v0, ":call-user?opponent_id="

    const-string v6, "&video_enabled="

    invoke-static {v4, v5, v0, v6, v2}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&microphone_enabled=true&call_session_id="

    const-string v4, "&start_source=CONTACT"

    invoke-static {v2, v3, v4, v0}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v2, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v1

    :pswitch_0
    check-cast v3, Lvw4;

    invoke-virtual {v3}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "addToFavorites: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "lv3"

    invoke-static {v3, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, Lqg0;

    const/4 v3, 0x3

    invoke-direct {v0, v6, v7, v3}, Lqg0;-><init>(JB)V

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v5, v3, v0}, Llv3;->V(JZLkr5;)Ljs3;

    if-eqz v2, :cond_0

    iget-object v0, p0, Llv3;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    invoke-virtual {v0, v4, v5}, Lvbe;->k(J)J

    :cond_0
    iget-object p0, p0, Llv3;->o:Lsj1;

    new-instance v0, Lux4;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {p0, v0}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast v3, Lv04;

    check-cast v3, Llv3;

    invoke-virtual {v3, v4, v5, v2}, Llv3;->t0(JZ)Ljs3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
