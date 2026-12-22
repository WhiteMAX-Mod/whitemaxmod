.class public final enum Lal3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lal3;

.field public static final enum b:Lal3;

.field public static final synthetic c:[Lal3;

.field public static final synthetic d:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lal3;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lal3;->a:Lal3;

    new-instance v1, Lal3;

    const-string v2, "PRIVATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lal3;->b:Lal3;

    filled-new-array {v0, v1}, [Lal3;

    move-result-object v0

    sput-object v0, Lal3;->c:[Lal3;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lal3;->d:Lhw7;

    return-void
.end method

.method public static d()[Lal3;
    .locals 1

    sget-object v0, Lal3;->c:[Lal3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lal3;

    return-object v0
.end method
