.class public final enum Lqg0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqg0;

.field public static final enum b:Lqg0;

.field public static final enum c:Lqg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqg0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqg0;->a:Lqg0;

    new-instance v0, Lqg0;

    const-string v1, "PROCESSING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqg0;->b:Lqg0;

    new-instance v0, Lqg0;

    const-string v1, "PROCESSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqg0;->c:Lqg0;

    return-void
.end method
