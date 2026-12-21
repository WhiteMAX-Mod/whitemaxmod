.class public abstract Lbyd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x3

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Lbyd;->a:J

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    invoke-static {v2, v3, v1}, Lrk4;->N(DLrb7;)J

    move-result-wide v0

    sput-wide v0, Lbyd;->b:J

    return-void
.end method
