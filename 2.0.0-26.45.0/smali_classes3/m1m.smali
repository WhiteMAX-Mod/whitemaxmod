.class public final enum Lm1m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lm1m;

.field public static final enum b:Lm1m;

.field public static final synthetic c:[Lm1m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm1m;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1m;->a:Lm1m;

    new-instance v1, Lm1m;

    const-string v2, "FINISH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm1m;->b:Lm1m;

    filled-new-array {v0, v1}, [Lm1m;

    move-result-object v0

    sput-object v0, Lm1m;->c:[Lm1m;

    return-void
.end method

.method public static d(Ljava/lang/String;)Lm1m;
    .locals 1

    const-class v0, Lm1m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm1m;

    return-object p0
.end method

.method public static values()[Lm1m;
    .locals 1

    sget-object v0, Lm1m;->c:[Lm1m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm1m;

    return-object v0
.end method
