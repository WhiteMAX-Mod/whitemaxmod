.class public final Lone/video/calls/sdk_private/wts/f5;
.super Ljava/net/ConnectException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrio;)V
    .locals 1

    const-string v0, " "

    invoke-static {p1, v0}, Lo36;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lrio;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    return-void
.end method
