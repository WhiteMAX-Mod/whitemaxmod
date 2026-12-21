.class public final enum Lgu9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgu9;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
    with = Lhu9;
.end annotation


# static fields
.field public static final Companion:Lfu9;

.field public static final enum a:Lgu9;

.field public static final enum b:Lgu9;

.field public static final synthetic c:[Lgu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgu9;

    const-string v1, "USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgu9;->a:Lgu9;

    new-instance v1, Lgu9;

    const-string v2, "GROUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgu9;->b:Lgu9;

    filled-new-array {v0, v1}, [Lgu9;

    move-result-object v0

    sput-object v0, Lgu9;->c:[Lgu9;

    new-instance v0, Lfu9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu9;->Companion:Lfu9;

    return-void
.end method

.method public static d()[Lgu9;
    .locals 1

    sget-object v0, Lgu9;->c:[Lgu9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgu9;

    return-object v0
.end method
