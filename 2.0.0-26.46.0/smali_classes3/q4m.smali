.class public final Lq4m;
.super Ls4m;
.source "SourceFile"


# instance fields
.field public final a:Li2n;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Li2n;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Transcode failed on one-video transload operation"

    invoke-direct {p0, v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lq4m;->a:Li2n;

    iput-object p3, p0, Lq4m;->b:Ljava/lang/String;

    return-void
.end method
