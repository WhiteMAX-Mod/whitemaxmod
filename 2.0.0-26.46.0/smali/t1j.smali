.class public final enum Lt1j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lt1j;

.field public static final enum b:Lt1j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt1j;

    const-string v1, "ANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1j;->a:Lt1j;

    new-instance v0, Lt1j;

    const-string v1, "ONLY_WI_FI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1j;->b:Lt1j;

    return-void
.end method
