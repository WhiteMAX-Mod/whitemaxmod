.class public final enum Lqkg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqkg;

.field public static final enum b:Lqkg;

.field public static final enum c:Lqkg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqkg;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqkg;->a:Lqkg;

    new-instance v0, Lqkg;

    const-string v1, "MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqkg;->b:Lqkg;

    new-instance v0, Lqkg;

    const-string v1, "HIGH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqkg;->c:Lqkg;

    return-void
.end method
