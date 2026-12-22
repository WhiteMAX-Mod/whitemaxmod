.class public final enum Lbaf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbaf;

.field public static final enum b:Lbaf;

.field public static final synthetic c:[Lbaf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbaf;

    const-string v1, "UPLOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbaf;->a:Lbaf;

    new-instance v1, Lbaf;

    const-string v2, "DOCUMENTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbaf;->b:Lbaf;

    filled-new-array {v0, v1}, [Lbaf;

    move-result-object v0

    sput-object v0, Lbaf;->c:[Lbaf;

    return-void
.end method

.method public static values()[Lbaf;
    .locals 1

    sget-object v0, Lbaf;->c:[Lbaf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbaf;

    return-object v0
.end method
