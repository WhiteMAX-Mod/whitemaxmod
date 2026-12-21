.class public final enum Lq98;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq98;

.field public static final enum b:Lq98;

.field public static final enum c:Lq98;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq98;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq98;->a:Lq98;

    new-instance v0, Lq98;

    const-string v1, "VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq98;->b:Lq98;

    new-instance v0, Lq98;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq98;->c:Lq98;

    return-void
.end method
