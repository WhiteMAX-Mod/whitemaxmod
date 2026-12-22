.class public final enum Lsqe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsqe;

.field public static final enum b:Lsqe;

.field public static final enum c:Lsqe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsqe;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsqe;->a:Lsqe;

    new-instance v0, Lsqe;

    const-string v1, "HINT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsqe;->b:Lsqe;

    new-instance v0, Lsqe;

    const-string v1, "DESCRIPTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsqe;->c:Lsqe;

    return-void
.end method
