.class public final enum Lmhb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmhb;

.field public static final enum b:Lmhb;

.field public static final enum c:Lmhb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmhb;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmhb;->a:Lmhb;

    new-instance v0, Lmhb;

    const-string v1, "NOT_READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmhb;->b:Lmhb;

    new-instance v0, Lmhb;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmhb;->c:Lmhb;

    return-void
.end method
