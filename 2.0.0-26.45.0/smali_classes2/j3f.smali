.class public final enum Lj3f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lj3f;

.field public static final enum b:Lj3f;

.field public static final synthetic c:[Lj3f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj3f;

    const-string v1, "UPLOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj3f;->a:Lj3f;

    new-instance v1, Lj3f;

    const-string v2, "DOCUMENTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj3f;->b:Lj3f;

    filled-new-array {v0, v1}, [Lj3f;

    move-result-object v0

    sput-object v0, Lj3f;->c:[Lj3f;

    return-void
.end method

.method public static values()[Lj3f;
    .locals 1

    sget-object v0, Lj3f;->c:[Lj3f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj3f;

    return-object v0
.end method
