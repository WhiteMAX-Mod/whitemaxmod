.class public final enum Lrji;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrji;

.field public static final synthetic b:[Lrji;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrji;

    const-string v1, "FIND_BY_PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrji;->a:Lrji;

    filled-new-array {v0}, [Lrji;

    move-result-object v0

    sput-object v0, Lrji;->b:[Lrji;

    return-void
.end method

.method public static d()[Lrji;
    .locals 1

    sget-object v0, Lrji;->b:[Lrji;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrji;

    return-object v0
.end method
