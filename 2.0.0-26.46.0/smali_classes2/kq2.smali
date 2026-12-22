.class public final enum Lkq2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkq2;

.field public static final enum b:Lkq2;

.field public static final enum c:Lkq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkq2;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkq2;->a:Lkq2;

    new-instance v0, Lkq2;

    const-string v1, "RETRY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkq2;->b:Lkq2;

    new-instance v0, Lkq2;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkq2;->c:Lkq2;

    return-void
.end method
