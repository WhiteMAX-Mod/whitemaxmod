.class public abstract La2j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lyvh;

.field public static final c:Lyvh;

.field public static final d:Lyvh;

.field public static final e:Lyvh;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const-string v1, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lvyo;->U(ILjava/lang/String;I)I

    move-result v0

    sput v0, La2j;->a:I

    new-instance v0, Lyvh;

    const-string v1, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, La2j;->b:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "TAKEN"

    invoke-direct {v0, v3, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, La2j;->c:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "BROKEN"

    invoke-direct {v0, v3, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, La2j;->d:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v3, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, La2j;->e:Lyvh;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v0, v2}, Lvyo;->U(ILjava/lang/String;I)I

    move-result v0

    sput v0, La2j;->f:I

    return-void
.end method
