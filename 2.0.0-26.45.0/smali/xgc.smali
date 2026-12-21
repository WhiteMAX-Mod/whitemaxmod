.class public final enum Lxgc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxgc;

.field public static final enum c:Lxgc;

.field public static final enum d:Lxgc;

.field public static final enum e:Lxgc;

.field public static final synthetic f:[Lxgc;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxgc;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxgc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxgc;->b:Lxgc;

    new-instance v1, Lxgc;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const-string v4, "DELETED"

    invoke-direct {v1, v4, v2, v3}, Lxgc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxgc;->c:Lxgc;

    new-instance v2, Lxgc;

    const/4 v3, 0x2

    const/16 v4, 0x14

    const-string v5, "EDITED"

    invoke-direct {v2, v5, v3, v4}, Lxgc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxgc;->d:Lxgc;

    new-instance v3, Lxgc;

    const/4 v4, 0x3

    const/16 v5, 0x1e

    const-string v6, "DELAYED_FIRE_ERROR"

    invoke-direct {v3, v6, v4, v5}, Lxgc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxgc;->e:Lxgc;

    filled-new-array {v0, v1, v2, v3}, [Lxgc;

    move-result-object v0

    sput-object v0, Lxgc;->f:[Lxgc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lxgc;->a:B

    return-void
.end method

.method public static d()[Lxgc;
    .locals 1

    sget-object v0, Lxgc;->f:[Lxgc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxgc;

    return-object v0
.end method
