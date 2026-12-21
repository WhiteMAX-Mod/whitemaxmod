.class public abstract Lmfe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0xc8

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lmfe;->a:J

    return-void
.end method
