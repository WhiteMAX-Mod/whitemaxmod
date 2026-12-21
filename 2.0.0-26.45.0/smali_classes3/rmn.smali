.class public final enum Lrmn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrmn;

.field public static final enum b:Lrmn;

.field public static final enum c:Lrmn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrmn;

    const-string v1, "NOT_REQUESTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrmn;->a:Lrmn;

    new-instance v0, Lrmn;

    const-string v1, "DENIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrmn;->b:Lrmn;

    new-instance v0, Lrmn;

    const-string v1, "GRANTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrmn;->c:Lrmn;

    return-void
.end method
