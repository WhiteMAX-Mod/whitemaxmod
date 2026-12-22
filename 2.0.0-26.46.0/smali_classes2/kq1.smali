.class public final synthetic Lkq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfr1;

.field public final synthetic c:Lone/me/calls/api/model/participant/CallParticipantId;


# direct methods
.method public synthetic constructor <init>(Lfr1;Lone/me/calls/api/model/participant/CallParticipantId;B)V
    .locals 0

    iput-byte p3, p0, Lkq1;->a:B

    iput-object p1, p0, Lkq1;->b:Lfr1;

    iput-object p2, p0, Lkq1;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lkq1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, " was success"

    const-string v4, "CallAdminSettingsController"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkq1;->b:Lfr1;

    iget-object p0, p0, Lkq1;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_0

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Disable microphone for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v4, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lfr1;->t:Lsoj;

    new-instance v2, Lwh;

    invoke-direct {v2, p0, v1}, Lwh;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    invoke-virtual {v0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkq1;->b:Lfr1;

    iget-object p0, p0, Lkq1;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Disable screen sharing for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v4, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v0, Lfr1;->t:Lsoj;

    new-instance v1, Lzh;

    invoke-direct {v1, p0}, Lzh;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;)V

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lkq1;->b:Lfr1;

    iget-object p0, p0, Lkq1;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Disable camera for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v4, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v0, Lfr1;->t:Lsoj;

    new-instance v2, Lvh;

    invoke-direct {v2, p0, v1}, Lvh;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    invoke-virtual {v0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
