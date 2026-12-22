.class public final enum Lpoc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpoc;

.field public static final enum b:Lpoc;

.field public static final enum c:Lpoc;

.field public static final enum d:Lpoc;

.field public static final synthetic e:[Lpoc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpoc;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpoc;->a:Lpoc;

    new-instance v1, Lpoc;

    const-string v2, "EMOJI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpoc;->b:Lpoc;

    new-instance v2, Lpoc;

    const-string v3, "KEYBOARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpoc;->c:Lpoc;

    new-instance v3, Lpoc;

    const-string v4, "KEYBOARD_BY_SYSTEM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpoc;->d:Lpoc;

    filled-new-array {v0, v1, v2, v3}, [Lpoc;

    move-result-object v0

    sput-object v0, Lpoc;->e:[Lpoc;

    return-void
.end method

.method public static d()[Lpoc;
    .locals 1

    sget-object v0, Lpoc;->e:[Lpoc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpoc;

    return-object v0
.end method
