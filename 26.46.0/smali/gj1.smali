.class public final enum Lgj1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgj1;

.field public static final enum b:Lgj1;

.field public static final synthetic c:[Lgj1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgj1;

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgj1;->a:Lgj1;

    new-instance v1, Lgj1;

    const-string v2, "HUAWEI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgj1;->b:Lgj1;

    filled-new-array {v0, v1}, [Lgj1;

    move-result-object v0

    sput-object v0, Lgj1;->c:[Lgj1;

    return-void
.end method

.method public static values()[Lgj1;
    .locals 1

    sget-object v0, Lgj1;->c:[Lgj1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgj1;

    return-object v0
.end method
