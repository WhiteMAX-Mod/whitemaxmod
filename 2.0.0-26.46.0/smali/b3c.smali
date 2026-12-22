.class public final enum Lb3c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lb3c;

.field public static final enum b:Lb3c;

.field public static final enum c:Lb3c;

.field public static final enum d:Lb3c;

.field public static final synthetic e:[Lb3c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb3c;

    const-string v1, "UNMUTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb3c;->a:Lb3c;

    new-instance v1, Lb3c;

    const-string v2, "UNMUTED_BUT_MUTED_ONCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb3c;->b:Lb3c;

    new-instance v2, Lb3c;

    const-string v3, "MUTED_PERMANENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb3c;->c:Lb3c;

    new-instance v3, Lb3c;

    const-string v4, "MUTED_PERMANENT_BUT_UNMUTED_ONCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb3c;->d:Lb3c;

    filled-new-array {v0, v1, v2, v3}, [Lb3c;

    move-result-object v0

    sput-object v0, Lb3c;->e:[Lb3c;

    return-void
.end method

.method public static d()[Lb3c;
    .locals 1

    sget-object v0, Lb3c;->e:[Lb3c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb3c;

    return-object v0
.end method
