.class public final synthetic Lmv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvw4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lvw4;JB)V
    .locals 0

    iput-byte p4, p0, Lmv4;->a:B

    iput-object p1, p0, Lmv4;->b:Lvw4;

    iput-wide p2, p0, Lmv4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lmv4;->a:B

    iget-wide v1, p0, Lmv4;->c:J

    iget-object p0, p0, Lmv4;->b:Lvw4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Llv3;->d0(J)Ljs3;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Llv3;->i0(J)Ljs3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljs3;->Z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljs3;->q0()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lgw3;->a:Lgw3;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Llv3;->R(Lgw3;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljs3;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
