.class public final enum Lge8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lge8;

.field public static final enum b:Lge8;

.field public static final enum c:Lge8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge8;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lge8;->a:Lge8;

    new-instance v0, Lge8;

    const-string v1, "VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lge8;->b:Lge8;

    new-instance v0, Lge8;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lge8;->c:Lge8;

    return-void
.end method
