.class public final enum Lh73;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh73;

.field public static final enum b:Lh73;

.field public static final enum c:Lh73;

.field public static final enum d:Lh73;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh73;

    const-string v1, "PhotoDefault"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh73;->a:Lh73;

    new-instance v0, Lh73;

    const-string v1, "PhotoTaking"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh73;->b:Lh73;

    new-instance v0, Lh73;

    const-string v1, "VideoDefault"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh73;->c:Lh73;

    new-instance v0, Lh73;

    const-string v1, "VideoRecording"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh73;->d:Lh73;

    return-void
.end method
