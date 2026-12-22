.class public final enum Luja;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luja;

.field public static final enum b:Luja;

.field public static final synthetic c:[Luja;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luja;

    const-string v1, "AUTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luja;->a:Luja;

    new-instance v1, Luja;

    const-string v2, "SETTINGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luja;->b:Luja;

    filled-new-array {v0, v1}, [Luja;

    move-result-object v0

    sput-object v0, Luja;->c:[Luja;

    return-void
.end method

.method public static d(Ljava/lang/String;)Luja;
    .locals 1

    const-class v0, Luja;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luja;

    return-object p0
.end method

.method public static values()[Luja;
    .locals 1

    sget-object v0, Luja;->c:[Luja;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luja;

    return-object v0
.end method
