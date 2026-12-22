.class public final enum Lt3a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lt3a;

.field public static final enum c:Lt3a;

.field public static final enum d:Lt3a;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt3a;

    const-string v1, "FULL_FETCH"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lt3a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt3a;->b:Lt3a;

    new-instance v0, Lt3a;

    const-string v1, "DISK_CACHE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lt3a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt3a;->c:Lt3a;

    new-instance v0, Lt3a;

    const-string v1, "BITMAP_MEMORY_CACHE"

    const/4 v2, 0x4

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lt3a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt3a;->d:Lt3a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lt3a;->a:B

    return-void
.end method
