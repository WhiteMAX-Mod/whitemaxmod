.class public final enum Lv33;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv33;

.field public static final enum b:Lv33;

.field public static final enum c:Lv33;

.field public static final enum d:Lv33;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv33;

    const-string v1, "PhotoDefault"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv33;->a:Lv33;

    new-instance v0, Lv33;

    const-string v1, "PhotoTaking"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv33;->b:Lv33;

    new-instance v0, Lv33;

    const-string v1, "VideoDefault"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv33;->c:Lv33;

    new-instance v0, Lv33;

    const-string v1, "VideoRecording"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv33;->d:Lv33;

    return-void
.end method
