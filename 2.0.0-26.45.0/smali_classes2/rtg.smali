.class public final enum Lrtg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrtg;

.field public static final enum b:Lrtg;

.field public static final enum c:Lrtg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrtg;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrtg;->a:Lrtg;

    new-instance v0, Lrtg;

    const-string v1, "EMPTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrtg;->b:Lrtg;

    new-instance v0, Lrtg;

    const-string v1, "OCCUPIED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrtg;->c:Lrtg;

    return-void
.end method
