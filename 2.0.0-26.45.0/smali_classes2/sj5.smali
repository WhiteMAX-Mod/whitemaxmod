.class public final enum Lsj5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsj5;

.field public static final enum b:Lsj5;

.field public static final enum c:Lsj5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsj5;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsj5;->a:Lsj5;

    new-instance v0, Lsj5;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsj5;->b:Lsj5;

    new-instance v0, Lsj5;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsj5;->c:Lsj5;

    return-void
.end method
