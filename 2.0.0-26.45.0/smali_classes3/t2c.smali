.class public abstract Lt2c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ld2c;

.field public final e:Lu2c;


# direct methods
.method public constructor <init>(JJJLd2c;Lu2c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt2c;->a:J

    iput-wide p3, p0, Lt2c;->b:J

    iput-wide p5, p0, Lt2c;->c:J

    iput-object p7, p0, Lt2c;->d:Ld2c;

    iput-object p8, p0, Lt2c;->e:Lu2c;

    new-instance p0, Ljava/io/File;

    iget-object p1, p7, Ld2c;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
