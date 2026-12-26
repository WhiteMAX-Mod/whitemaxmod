.class public abstract Ldbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrtl;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Ldbd;->a:J

    return-void
.end method

.method public static a()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Ldbd;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
