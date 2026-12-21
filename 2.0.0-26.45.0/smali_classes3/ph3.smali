.class public final enum Lph3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lph3;

.field public static final enum b:Lph3;

.field public static final synthetic c:[Lph3;

.field public static final synthetic d:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lph3;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lph3;->a:Lph3;

    new-instance v1, Lph3;

    const-string v2, "PRIVATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lph3;->b:Lph3;

    filled-new-array {v0, v1}, [Lph3;

    move-result-object v0

    sput-object v0, Lph3;->c:[Lph3;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lph3;->d:Lvr7;

    return-void
.end method

.method public static d()[Lph3;
    .locals 1

    sget-object v0, Lph3;->c:[Lph3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph3;

    return-object v0
.end method
