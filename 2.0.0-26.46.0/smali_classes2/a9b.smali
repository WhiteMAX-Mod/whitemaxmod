.class public final enum La9b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La9b;

.field public static final enum b:La9b;

.field public static final enum c:La9b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La9b;

    const-string v1, "NEED_INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La9b;->a:La9b;

    new-instance v0, La9b;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La9b;->b:La9b;

    new-instance v0, La9b;

    const-string v1, "STOPPED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La9b;->c:La9b;

    return-void
.end method
