.class public final synthetic Ljaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luaf;

.field public final synthetic c:Lorg/webrtc/SessionDescription;


# direct methods
.method public synthetic constructor <init>(Luaf;Lorg/webrtc/SessionDescription;B)V
    .locals 0

    iput-byte p3, p0, Ljaf;->a:B

    iput-object p1, p0, Ljaf;->b:Luaf;

    iput-object p2, p0, Ljaf;->c:Lorg/webrtc/SessionDescription;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Ljaf;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v5, p0, Ljaf;->c:Lorg/webrtc/SessionDescription;

    iget-object p0, p0, Ljaf;->b:Luaf;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luaf;->D:Lnf8;

    iget-object v6, v5, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    iget-boolean v7, v0, Lnf8;->c:Z

    if-eqz v7, :cond_0

    iput-wide v3, v0, Lnf8;->b:J

    iput-wide v3, v0, Lnf8;->a:J

    iput-boolean v2, v0, Lnf8;->c:Z

    :cond_0
    invoke-static {v6}, Lnf8;->a(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v0, Lnf8;->a:J

    iget-wide v8, v0, Lnf8;->b:J

    cmp-long v2, v8, v3

    if-eqz v2, :cond_1

    cmp-long v2, v6, v3

    if-eqz v2, :cond_1

    xor-long/2addr v6, v8

    iput-boolean v1, v0, Lnf8;->c:Z

    iget-object v0, v0, Lnf8;->d:Luaf;

    invoke-virtual {v0, v6, v7}, Luaf;->J(J)V

    :cond_1
    iget-object v0, p0, Luaf;->J:Ltaf;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, v5}, Ltaf;->a(Luaf;Lorg/webrtc/SessionDescription;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Luaf;->D:Lnf8;

    iget-object v6, v5, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    iget-boolean v7, v0, Lnf8;->c:Z

    if-eqz v7, :cond_3

    iput-wide v3, v0, Lnf8;->b:J

    iput-wide v3, v0, Lnf8;->a:J

    iput-boolean v2, v0, Lnf8;->c:Z

    :cond_3
    invoke-static {v6}, Lnf8;->a(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v0, Lnf8;->b:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_4

    iget-wide v8, v0, Lnf8;->a:J

    cmp-long v2, v8, v3

    if-eqz v2, :cond_4

    xor-long/2addr v8, v6

    iput-boolean v1, v0, Lnf8;->c:Z

    iget-object v0, v0, Lnf8;->d:Luaf;

    invoke-virtual {v0, v8, v9}, Luaf;->J(J)V

    :cond_4
    iget-object v0, p0, Luaf;->J:Ltaf;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0, v5}, Ltaf;->x(Luaf;Lorg/webrtc/SessionDescription;)V

    :cond_5
    return-void

    :pswitch_1
    invoke-virtual {p0}, Luaf;->B()Ltn1;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v0, v5, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-interface {p0, v0}, Ltn1;->d(Lorg/webrtc/SessionDescription$Type;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
