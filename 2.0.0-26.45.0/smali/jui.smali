.class public abstract Ljui;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lzgc;

.field public static final c:Lzgc;

.field public static final d:Lzgc;

.field public static final e:Lzgc;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const-string v1, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lrjj;->O(ILjava/lang/String;I)I

    move-result v0

    sput v0, Ljui;->a:I

    new-instance v0, Lzgc;

    const-string v1, "PERMIT"

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Ljui;->b:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "TAKEN"

    invoke-direct {v0, v3, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Ljui;->c:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "BROKEN"

    invoke-direct {v0, v3, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Ljui;->d:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v3, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Ljui;->e:Lzgc;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v0, v2}, Lrjj;->O(ILjava/lang/String;I)I

    move-result v0

    sput v0, Ljui;->f:I

    return-void
.end method
