.class public final enum Lli1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lli1;

.field public static final enum b:Lli1;

.field public static final synthetic c:[Lli1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lli1;

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lli1;->a:Lli1;

    new-instance v1, Lli1;

    const-string v2, "HUAWEI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lli1;->b:Lli1;

    filled-new-array {v0, v1}, [Lli1;

    move-result-object v0

    sput-object v0, Lli1;->c:[Lli1;

    return-void
.end method

.method public static values()[Lli1;
    .locals 1

    sget-object v0, Lli1;->c:[Lli1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli1;

    return-object v0
.end method
