.class public final enum Lqc7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqc7;

.field public static final enum b:Lqc7;

.field public static final enum c:Lqc7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqc7;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqc7;->a:Lqc7;

    new-instance v0, Lqc7;

    const-string v1, "AUTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqc7;->b:Lqc7;

    new-instance v0, Lqc7;

    const-string v1, "NEVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqc7;->c:Lqc7;

    return-void
.end method
