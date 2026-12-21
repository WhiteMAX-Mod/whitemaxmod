.class public final enum Lma2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lma2;

.field public static final enum b:Lma2;

.field public static final synthetic c:[Lma2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lma2;

    const-string v1, "UNDEFINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lma2;

    const-string v2, "MENU"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lma2;->a:Lma2;

    new-instance v2, Lma2;

    const-string v3, "RECORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lma2;->b:Lma2;

    filled-new-array {v0, v1, v2}, [Lma2;

    move-result-object v0

    sput-object v0, Lma2;->c:[Lma2;

    return-void
.end method

.method public static values()[Lma2;
    .locals 1

    sget-object v0, Lma2;->c:[Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lma2;

    return-object v0
.end method
