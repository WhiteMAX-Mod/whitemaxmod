.class public final enum Libl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Libl;

.field public static final enum b:Libl;

.field public static final enum c:Libl;

.field public static final enum d:Libl;

.field public static final enum e:Libl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Libl;

    const-string v1, "PRIV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Libl;->a:Libl;

    new-instance v0, Libl;

    const-string v1, "YUV"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Libl;->b:Libl;

    new-instance v0, Libl;

    const-string v1, "JPEG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Libl;->c:Libl;

    new-instance v0, Libl;

    const-string v1, "JPEG_R"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Libl;->d:Libl;

    new-instance v0, Libl;

    const-string v1, "RAW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Libl;->e:Libl;

    return-void
.end method
