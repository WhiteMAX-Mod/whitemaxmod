.class public final enum Laam;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laam;

.field public static final enum b:Laam;

.field public static final synthetic c:[Laam;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laam;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laam;->a:Laam;

    new-instance v1, Laam;

    const-string v2, "FINISH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laam;->b:Laam;

    filled-new-array {v0, v1}, [Laam;

    move-result-object v0

    sput-object v0, Laam;->c:[Laam;

    return-void
.end method

.method public static d(Ljava/lang/String;)Laam;
    .locals 1

    const-class v0, Laam;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laam;

    return-object p0
.end method

.method public static values()[Laam;
    .locals 1

    sget-object v0, Laam;->c:[Laam;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laam;

    return-object v0
.end method
