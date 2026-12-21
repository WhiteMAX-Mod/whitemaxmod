.class public final enum Lgnp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo3p;


# static fields
.field public static final enum b:Lgnp;

.field public static final enum c:Lgnp;

.field public static final enum d:Lgnp;

.field public static final enum e:Lgnp;

.field public static final enum f:Lgnp;

.field public static final enum g:Lgnp;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgnp;

    const-string v1, "UNKNOWN_FORMAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgnp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgnp;->b:Lgnp;

    new-instance v0, Lgnp;

    const-string v1, "NV16"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lgnp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgnp;->c:Lgnp;

    new-instance v0, Lgnp;

    const-string v1, "NV21"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lgnp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgnp;->d:Lgnp;

    new-instance v0, Lgnp;

    const-string v1, "YV12"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lgnp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgnp;->e:Lgnp;

    new-instance v0, Lgnp;

    const/4 v1, 0x7

    const-string v2, "YUV_420_888"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lgnp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgnp;->f:Lgnp;

    new-instance v0, Lgnp;

    const-string v1, "BITMAP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lgnp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgnp;->g:Lgnp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lgnp;->a:B

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-byte p0, p0, Lgnp;->a:B

    return p0
.end method
