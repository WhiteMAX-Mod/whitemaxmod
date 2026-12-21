.class public final enum Ltt4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltt4;

.field public static final enum b:Ltt4;

.field public static final synthetic c:[Ltt4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltt4;

    const-string v1, "READ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltt4;->a:Ltt4;

    new-instance v1, Ltt4;

    const-string v2, "EDIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ltt4;

    const-string v3, "DELETE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltt4;->b:Ltt4;

    filled-new-array {v0, v1, v2}, [Ltt4;

    move-result-object v0

    sput-object v0, Ltt4;->c:[Ltt4;

    return-void
.end method

.method public static values()[Ltt4;
    .locals 1

    sget-object v0, Ltt4;->c:[Ltt4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltt4;

    return-object v0
.end method
