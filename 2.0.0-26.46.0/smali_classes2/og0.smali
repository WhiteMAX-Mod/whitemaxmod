.class public final enum Log0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Log0;

.field public static final enum b:Log0;

.field public static final enum c:Log0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Log0;

    const-string v1, "CANCEL_REQUESTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Log0;->a:Log0;

    new-instance v0, Log0;

    const-string v1, "CONSUMED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Log0;->b:Log0;

    new-instance v0, Log0;

    const-string v1, "NOT_CONSUMED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Log0;->c:Log0;

    return-void
.end method
