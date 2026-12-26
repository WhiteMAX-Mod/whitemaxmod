.class public final enum Lco5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lco5;

.field public static final enum b:Lco5;

.field public static final synthetic c:[Lco5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco5;

    const-string v1, "INTERNAL_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco5;->a:Lco5;

    new-instance v1, Lco5;

    const-string v2, "BOTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lco5;

    const-string v3, "EXTERNAL_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco5;->b:Lco5;

    filled-new-array {v0, v1, v2}, [Lco5;

    move-result-object v0

    sput-object v0, Lco5;->c:[Lco5;

    return-void
.end method

.method public static values()[Lco5;
    .locals 1

    sget-object v0, Lco5;->c:[Lco5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco5;

    return-object v0
.end method
