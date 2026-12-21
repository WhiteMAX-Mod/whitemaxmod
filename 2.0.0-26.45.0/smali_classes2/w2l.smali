.class public final enum Lw2l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw2l;

.field public static final enum b:Lw2l;

.field public static final enum c:Lw2l;

.field public static final enum d:Lw2l;

.field public static final enum e:Lw2l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw2l;

    const-string v1, "PRIV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2l;->a:Lw2l;

    new-instance v0, Lw2l;

    const-string v1, "YUV"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2l;->b:Lw2l;

    new-instance v0, Lw2l;

    const-string v1, "JPEG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2l;->c:Lw2l;

    new-instance v0, Lw2l;

    const-string v1, "JPEG_R"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2l;->d:Lw2l;

    new-instance v0, Lw2l;

    const-string v1, "RAW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw2l;->e:Lw2l;

    return-void
.end method
