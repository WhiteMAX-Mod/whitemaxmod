.class public final Liw;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Liw;->e:B

    iput-object p1, p0, Liw;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljw;JLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Liw;->e:B

    iput-object p1, p0, Liw;->g:Ljava/lang/Object;

    iput-wide p2, p0, Liw;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Liw;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lhy5;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Liw;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Liw;

    invoke-virtual {p0, v1}, Liw;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lhy5;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Liw;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Liw;

    invoke-virtual {p0, v1}, Liw;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Liw;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Liw;

    invoke-virtual {p0, v1}, Liw;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 4

    iget-byte v0, p0, Liw;->e:B

    iget-object v1, p0, Liw;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Liw;

    check-cast v1, Lt8l;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Liw;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Liw;->f:J

    return-object p0

    :pswitch_0
    new-instance p0, Liw;

    check-cast v1, Lone/me/chats/tab/ChatsTabWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Liw;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Liw;->f:J

    return-object p0

    :pswitch_1
    new-instance p2, Liw;

    check-cast v1, Ljw;

    iget-wide v2, p0, Liw;->f:J

    invoke-direct {p2, v1, v2, v3, p1}, Liw;-><init>(Ljw;JLhy5;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Liw;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, Liw;->f:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    iget-object v0, p0, Liw;->g:Ljava/lang/Object;

    check-cast v0, Lt8l;

    const-string v4, "userId"

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Luz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Luz;->i:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipl;

    if-eqz p1, :cond_1

    :try_start_0
    sget-object p1, Lipl;->e:Lw4j;

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw4j;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object p0, p0, Liw;->g:Ljava/lang/Object;

    check-cast p0, Lt8l;

    invoke-virtual {p0}, Lt8l;->d()Lj56;

    move-result-object p0

    long-to-int p1, v2

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Luz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luz;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lipl;

    if-eqz p0, :cond_5

    sget-object p0, Lipl;->a:Lipl;

    const-string p0, "p"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    sget-boolean p1, Lipl;->b:Z

    if-nez p1, :cond_5

    :try_start_1
    sget-object p1, Lipl;->f:Li1a;

    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    invoke-virtual {v1, p0}, Li1a;->a0(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object p0

    check-cast p0, Luz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luz;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lipl;

    if-eqz p0, :cond_5

    :try_start_2
    sget-object p0, Lipl;->e:Lw4j;

    if-nez p0, :cond_4

    move-object p0, v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw4j;->e(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Liw;->f:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_6

    iget-object p0, p0, Liw;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    sget-object p1, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz2;

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Liw;->g:Ljava/lang/Object;

    check-cast p1, Ljw;

    iget-object p1, p1, Ljw;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "onAppGoesForeground: clearing background update"

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Liw;->g:Ljava/lang/Object;

    check-cast p1, Ljw;

    iget-wide v0, p0, Liw;->f:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ljw;->a(Ljava/lang/Long;Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
