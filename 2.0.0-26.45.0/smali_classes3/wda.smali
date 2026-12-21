.class public final enum Lwda;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwda;

.field public static final enum b:Lwda;

.field public static final synthetic c:[Lwda;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwda;

    const-string v1, "AUTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwda;->a:Lwda;

    new-instance v1, Lwda;

    const-string v2, "SETTINGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwda;->b:Lwda;

    filled-new-array {v0, v1}, [Lwda;

    move-result-object v0

    sput-object v0, Lwda;->c:[Lwda;

    return-void
.end method

.method public static d(Ljava/lang/String;)Lwda;
    .locals 1

    const-class v0, Lwda;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwda;

    return-object p0
.end method

.method public static values()[Lwda;
    .locals 1

    sget-object v0, Lwda;->c:[Lwda;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwda;

    return-object v0
.end method
