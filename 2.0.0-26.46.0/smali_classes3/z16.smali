.class public final Lz16;
.super Ldf0;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lkh0;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Lru/ok/tamtam/models/chat/ChatType;

.field public final p:Lbgc;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkh0;Ljava/lang/String;Ljava/lang/String;ZLru/ok/tamtam/models/chat/ChatType;Lbgc;Ljava/lang/String;ZZ)V
    .locals 3

    sget-object v0, Lpg0;->c:Lpg0;

    move/from16 v1, p15

    move/from16 v2, p16

    invoke-direct {p0, v0, v1, v2}, Ldf0;-><init>(Lpg0;ZZ)V

    iput p1, p0, Lz16;->d:I

    iput-object p2, p0, Lz16;->e:Ljava/lang/Long;

    iput-object p3, p0, Lz16;->f:Ljava/util/List;

    iput-object p4, p0, Lz16;->g:Ljava/lang/String;

    iput-object p5, p0, Lz16;->h:Ljava/lang/String;

    iput-object p6, p0, Lz16;->i:Ljava/lang/String;

    iput-object p7, p0, Lz16;->j:Ljava/lang/String;

    iput-object p8, p0, Lz16;->k:Lkh0;

    iput-object p9, p0, Lz16;->l:Ljava/lang/String;

    iput-object p10, p0, Lz16;->m:Ljava/lang/String;

    iput-boolean p11, p0, Lz16;->n:Z

    iput-object p12, p0, Lz16;->o:Lru/ok/tamtam/models/chat/ChatType;

    move-object/from16 p1, p13

    iput-object p1, p0, Lz16;->p:Lbgc;

    move-object/from16 p1, p14

    iput-object p1, p0, Lz16;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 8

    invoke-super {p0}, Ldf0;->a()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "title"

    iget v2, p0, Lz16;->d:I

    packed-switch v2, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string v3, "botStarted"

    goto :goto_0

    :pswitch_1
    const-string v3, "pin"

    goto :goto_0

    :pswitch_2
    const-string v3, "joinByLink"

    goto :goto_0

    :pswitch_3
    const-string v3, "system"

    goto :goto_0

    :pswitch_4
    const-string v3, "hello"

    goto :goto_0

    :pswitch_5
    const-string v3, "icon"

    goto :goto_0

    :pswitch_6
    move-object v3, v1

    goto :goto_0

    :pswitch_7
    const-string v3, "leave"

    goto :goto_0

    :pswitch_8
    const-string v3, "remove"

    goto :goto_0

    :pswitch_9
    const-string v3, "add"

    goto :goto_0

    :pswitch_a
    const-string v3, "new"

    goto :goto_0

    :pswitch_b
    const-string v3, "unknown"

    :goto_0
    const-string v4, "event"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lz16;->f:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    const-string v4, "userIds"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lz16;->e:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    const-string v4, "userId"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Lz16;->g:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lz16;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v3, "photoToken"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lz16;->k:Lkh0;

    if-eqz v1, :cond_4

    const-string v3, "crop"

    invoke-virtual {v1}, Lkh0;->e()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    iget-boolean v1, p0, Lz16;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "showHistory"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    iget-object v1, p0, Lz16;->o:Lru/ok/tamtam/models/chat/ChatType;

    invoke-virtual {v1}, Lru/ok/tamtam/models/chat/ChatType;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "chatType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p0, p0, Lz16;->q:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "startPayload"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
