.class public final enum Lkp5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkp5;

.field public static final enum b:Lkp5;

.field public static final enum c:Lkp5;

.field public static final enum d:Lkp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkp5;

    const-string v1, "CUSTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkp5;->a:Lkp5;

    new-instance v0, Lkp5;

    const-string v1, "DEVICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkp5;->b:Lkp5;

    new-instance v0, Lkp5;

    const-string v1, "ONEME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkp5;->c:Lkp5;

    new-instance v0, Lkp5;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkp5;->d:Lkp5;

    return-void
.end method
