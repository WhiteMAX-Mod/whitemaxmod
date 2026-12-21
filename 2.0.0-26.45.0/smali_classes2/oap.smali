.class public final enum Loap;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lruo;


# static fields
.field public static final enum b:Loap;

.field public static final enum c:Loap;

.field public static final enum d:Loap;

.field public static final enum e:Loap;

.field public static final enum f:Loap;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loap;

    const-string v1, "BITMAP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Loap;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loap;->b:Loap;

    new-instance v0, Loap;

    const-string v1, "BYTEARRAY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Loap;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loap;->c:Loap;

    new-instance v0, Loap;

    const-string v1, "BYTEBUFFER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Loap;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loap;->d:Loap;

    new-instance v0, Loap;

    const-string v1, "FILEPATH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Loap;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loap;->e:Loap;

    new-instance v0, Loap;

    const-string v1, "ANDROID_MEDIA_IMAGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Loap;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loap;->f:Loap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Loap;->a:B

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-byte p0, p0, Loap;->a:B

    return p0
.end method
