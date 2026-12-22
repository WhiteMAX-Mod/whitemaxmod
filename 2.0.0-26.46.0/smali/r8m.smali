.class public final enum Lr8m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lr8m;

.field public static final enum b:Lr8m;

.field public static final enum c:Lr8m;

.field public static final synthetic d:[Lr8m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr8m;

    const-string v1, "CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr8m;->a:Lr8m;

    new-instance v1, Lr8m;

    const-string v2, "EDIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr8m;->b:Lr8m;

    new-instance v2, Lr8m;

    const-string v3, "RESTORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr8m;->c:Lr8m;

    filled-new-array {v0, v1, v2}, [Lr8m;

    move-result-object v0

    sput-object v0, Lr8m;->d:[Lr8m;

    return-void
.end method

.method public static values()[Lr8m;
    .locals 1

    sget-object v0, Lr8m;->d:[Lr8m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr8m;

    return-object v0
.end method
