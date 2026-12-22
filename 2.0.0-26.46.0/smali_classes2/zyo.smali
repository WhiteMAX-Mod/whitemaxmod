.class public final Lzyo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public volatile b:I

.field public final synthetic c:Lpwj;


# direct methods
.method public constructor <init>(Lpwj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyo;->c:Lpwj;

    invoke-static {p1}, Lpwj;->access$time(Lpwj;)J

    move-result-wide v0

    iput-wide v0, p0, Lzyo;->a:J

    return-void
.end method
