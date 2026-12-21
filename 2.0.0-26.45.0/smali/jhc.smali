.class public final enum Ljhc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljhc;

.field public static final enum c:Ljhc;

.field public static final enum d:Ljhc;

.field public static final enum e:Ljhc;

.field public static final enum f:Ljhc;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljhc;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljhc;->b:Ljhc;

    new-instance v0, Ljhc;

    const/4 v1, 0x1

    const/16 v2, 0xa

    const-string v3, "USER"

    invoke-direct {v0, v3, v1, v2}, Ljhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljhc;->c:Ljhc;

    new-instance v0, Ljhc;

    const/4 v1, 0x2

    const/16 v2, 0x14

    const-string v3, "GROUP"

    invoke-direct {v0, v3, v1, v2}, Ljhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljhc;->d:Ljhc;

    new-instance v0, Ljhc;

    const/4 v1, 0x3

    const/16 v2, 0x1e

    const-string v3, "CHANNEL"

    invoke-direct {v0, v3, v1, v2}, Ljhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljhc;->e:Ljhc;

    new-instance v0, Ljhc;

    const/4 v1, 0x4

    const/16 v2, 0x28

    const-string v3, "CHANNEL_ADMIN"

    invoke-direct {v0, v3, v1, v2}, Ljhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljhc;->f:Ljhc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ljhc;->a:B

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    sget-object v0, Ljhc;->e:Ljhc;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
