.class public final enum Lr97;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lr97;

.field public static final synthetic b:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr97;

    const-string v1, "LINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lr97;

    const-string v2, "CUBIC_BEZIER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lr97;

    const-string v3, "ARROW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lr97;

    move-result-object v0

    sput-object v0, Lr97;->a:[Lr97;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lr97;->b:Lvr7;

    return-void
.end method

.method public static values()[Lr97;
    .locals 1

    sget-object v0, Lr97;->a:[Lr97;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr97;

    return-object v0
.end method
