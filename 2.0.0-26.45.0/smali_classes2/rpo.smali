.class public final Lrpo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public volatile b:I

.field public final synthetic c:Lxoj;


# direct methods
.method public constructor <init>(Lxoj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpo;->c:Lxoj;

    invoke-static {p1}, Lxoj;->access$time(Lxoj;)J

    move-result-wide v0

    iput-wide v0, p0, Lrpo;->a:J

    return-void
.end method
