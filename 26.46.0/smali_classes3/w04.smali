.class public final Lw04;
.super Ls31;
.source "SourceFile"


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ls31;-><init>()V

    iput-wide p1, p0, Lw04;->b:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-super {p0}, Ls31;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChatLastReactionUpdatedEvent{chatId="

    const-string v2, "\'lastReactionMessageId=0\', lastReaction=null}"

    iget-wide v3, p0, Lw04;->b:J

    invoke-static {v3, v4, v1, v2, v0}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
