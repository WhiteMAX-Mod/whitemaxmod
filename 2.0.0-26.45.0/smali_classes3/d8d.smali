.class public final Ld8d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ld8d;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld8d;

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Ld8d;-><init>(IJ)V

    sput-object v0, Ld8d;->c:Ld8d;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld8d;->a:I

    iput-wide p2, p0, Ld8d;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld8d;

    if-eqz v0, :cond_0

    check-cast p1, Ld8d;

    iget v0, p0, Ld8d;->a:I

    iget v1, p1, Ld8d;->a:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ld8d;->b:J

    iget-wide p0, p1, Ld8d;->b:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ld8d;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld8d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SliceData(flow="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ld8d;->a:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "null"

    goto :goto_0

    :pswitch_0
    const-string v1, "AUTO_RESEND"

    goto :goto_0

    :pswitch_1
    const-string v1, "CREATE_CHAT"

    goto :goto_0

    :pswitch_2
    const-string v1, "STORIES_VIEWER"

    goto :goto_0

    :pswitch_3
    const-string v1, "COMMENTS_SCREEN"

    goto :goto_0

    :pswitch_4
    const-string v1, "MEDIA_BAR"

    goto :goto_0

    :pswitch_5
    const-string v1, "PROFILE"

    goto :goto_0

    :pswitch_6
    const-string v1, "DELAYED_MESSAGES"

    goto :goto_0

    :pswitch_7
    const-string v1, "PUSH"

    goto :goto_0

    :pswitch_8
    const-string v1, "LOGS"

    goto :goto_0

    :pswitch_9
    const-string v1, "SHARE"

    goto :goto_0

    :pswitch_a
    const-string v1, "FORWARD"

    goto :goto_0

    :pswitch_b
    const-string v1, "CHAT_SCREEN"

    goto :goto_0

    :pswitch_c
    const-string v1, "UNKNOWN"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sliceTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld8d;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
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
