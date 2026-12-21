.class public final enum Ldof;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldof;

.field public static final enum b:Ldof;

.field public static final enum c:Ldof;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldof;

    const-string v1, "REQUESTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldof;->a:Ldof;

    new-instance v0, Ldof;

    const-string v1, "NOT_SUPPORTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldof;->b:Ldof;

    new-instance v0, Ldof;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldof;->c:Ldof;

    return-void
.end method
