.class public final enum Llq9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llq9;

.field public static final enum b:Llq9;

.field public static final enum c:Llq9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llq9;

    const-string v1, "ALREADY_DOWNLOADING_BY_OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llq9;->a:Llq9;

    new-instance v0, Llq9;

    const-string v1, "FINISH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llq9;->b:Llq9;

    new-instance v0, Llq9;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llq9;->c:Llq9;

    return-void
.end method
