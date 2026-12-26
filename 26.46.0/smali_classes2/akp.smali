.class public final enum Lakp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ld4p;


# static fields
.field public static final enum b:Lakp;

.field public static final enum c:Lakp;

.field public static final enum d:Lakp;

.field public static final enum e:Lakp;

.field public static final enum f:Lakp;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lakp;

    const-string v1, "BITMAP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lakp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakp;->b:Lakp;

    new-instance v0, Lakp;

    const-string v1, "BYTEARRAY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lakp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakp;->c:Lakp;

    new-instance v0, Lakp;

    const-string v1, "BYTEBUFFER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lakp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakp;->d:Lakp;

    new-instance v0, Lakp;

    const-string v1, "FILEPATH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lakp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakp;->e:Lakp;

    new-instance v0, Lakp;

    const-string v1, "ANDROID_MEDIA_IMAGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lakp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakp;->f:Lakp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lakp;->a:B

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-byte p0, p0, Lakp;->a:B

    return p0
.end method
