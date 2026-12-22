.class public final enum Llkc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llkc;

.field public static final enum b:Llkc;

.field public static final enum c:Llkc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llkc;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llkc;->a:Llkc;

    new-instance v0, Llkc;

    const-string v1, "HAS_MESSAGES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llkc;->b:Llkc;

    new-instance v0, Llkc;

    const-string v1, "HAS_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llkc;->c:Llkc;

    return-void
.end method
