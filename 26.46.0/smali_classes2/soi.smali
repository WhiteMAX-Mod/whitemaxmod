.class public final enum Lsoi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsoi;

.field public static final enum b:Lsoi;

.field public static final enum c:Lsoi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsoi;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsoi;->a:Lsoi;

    new-instance v0, Lsoi;

    const-string v1, "BOTTOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsoi;->b:Lsoi;

    new-instance v0, Lsoi;

    const-string v1, "CENTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsoi;->c:Lsoi;

    return-void
.end method
