.class public final Lyz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljjl;


# static fields
.field public static final a:Lyz0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyz0;->a:Lyz0;

    const-string v0, "service.timeout"

    const-string v1, "io.exception"

    const-string v2, "service.unavailable"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyz0;->b:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lyz0;->b:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c(FIJ)J
    .locals 6

    const-wide/16 v4, 0x0

    const/16 v1, 0xe

    const-wide/16 v2, 0x0

    move v0, p2

    invoke-static/range {v0 .. v5}, Lzz0;->b(IIJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lvf7;->j(J)J

    move-result-wide p0

    add-long/2addr p0, p3

    return-wide p0
.end method
