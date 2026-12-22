.class public final enum Lumi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lumi;

.field public static final enum b:Lumi;

.field public static final enum c:Lumi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lumi;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lumi;->a:Lumi;

    new-instance v0, Lumi;

    const-string v1, "DEVICE_IDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lumi;->b:Lumi;

    new-instance v0, Lumi;

    const-string v1, "DEVICE_CHARGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lumi;->c:Lumi;

    return-void
.end method
