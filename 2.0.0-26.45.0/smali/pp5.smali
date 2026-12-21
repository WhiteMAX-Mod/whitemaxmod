.class public final enum Lpp5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpp5;

.field public static final enum b:Lpp5;

.field public static final synthetic c:[Lpp5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpp5;

    const-string v1, "USER_LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpp5;->a:Lpp5;

    new-instance v1, Lpp5;

    const-string v2, "EXTERNAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpp5;->b:Lpp5;

    filled-new-array {v0, v1}, [Lpp5;

    move-result-object v0

    sput-object v0, Lpp5;->c:[Lpp5;

    return-void
.end method

.method public static values()[Lpp5;
    .locals 1

    sget-object v0, Lpp5;->c:[Lpp5;

    invoke-virtual {v0}, [Lpp5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpp5;

    return-object v0
.end method
