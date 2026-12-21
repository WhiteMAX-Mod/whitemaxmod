.class public final enum Lt9d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lt9d;

.field public static final enum b:Lt9d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt9d;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt9d;->a:Lt9d;

    new-instance v0, Lt9d;

    const-string v1, "SECONDARY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt9d;->b:Lt9d;

    return-void
.end method
