.class public final enum Lefi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lefi;

.field public static final enum b:Lefi;

.field public static final enum c:Lefi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lefi;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lefi;->a:Lefi;

    new-instance v0, Lefi;

    const-string v1, "DEVICE_IDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lefi;->b:Lefi;

    new-instance v0, Lefi;

    const-string v1, "DEVICE_CHARGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lefi;->c:Lefi;

    return-void
.end method
