.class public final enum Loeb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw3h;


# static fields
.field public static final enum b:Loeb;

.field public static final enum c:Loeb;

.field public static final enum d:Loeb;

.field public static final enum e:Loeb;

.field public static final enum f:Loeb;

.field public static final enum g:Loeb;

.field public static final enum h:Loeb;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loeb;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Loeb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loeb;->b:Loeb;

    new-instance v0, Loeb;

    const-string v1, "MESSAGE_TOO_OLD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Loeb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loeb;->c:Loeb;

    new-instance v0, Loeb;

    const-string v1, "CACHE_FULL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Loeb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loeb;->d:Loeb;

    new-instance v0, Loeb;

    const-string v1, "PAYLOAD_TOO_BIG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Loeb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loeb;->e:Loeb;

    new-instance v0, Loeb;

    const-string v1, "MAX_RETRIES_REACHED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Loeb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loeb;->f:Loeb;

    new-instance v0, Loeb;

    const-string v1, "INVALID_PAYLOD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Loeb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loeb;->g:Loeb;

    new-instance v0, Loeb;

    const-string v1, "SERVER_ERROR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Loeb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loeb;->h:Loeb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Loeb;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Loeb;->a:B

    return p0
.end method
