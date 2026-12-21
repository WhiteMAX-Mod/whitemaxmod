.class public final enum Lgic;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgic;

.field public static final enum b:Lgic;

.field public static final enum c:Lgic;

.field public static final enum d:Lgic;

.field public static final synthetic e:[Lgic;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgic;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgic;->a:Lgic;

    new-instance v1, Lgic;

    const-string v2, "EMOJI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgic;->b:Lgic;

    new-instance v2, Lgic;

    const-string v3, "KEYBOARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgic;->c:Lgic;

    new-instance v3, Lgic;

    const-string v4, "KEYBOARD_BY_SYSTEM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgic;->d:Lgic;

    filled-new-array {v0, v1, v2, v3}, [Lgic;

    move-result-object v0

    sput-object v0, Lgic;->e:[Lgic;

    return-void
.end method

.method public static d()[Lgic;
    .locals 1

    sget-object v0, Lgic;->e:[Lgic;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgic;

    return-object v0
.end method
