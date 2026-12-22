.class public final enum Lkfj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkfj;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
    with = Ljfj;
.end annotation


# static fields
.field public static final Serializer:Ljfj;

.field public static final b:Lnkg;

.field public static final enum c:Lkfj;

.field public static final enum d:Lkfj;

.field public static final synthetic e:[Lkfj;

.field public static final synthetic f:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkfj;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkfj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkfj;->c:Lkfj;

    new-instance v1, Lkfj;

    const-string v2, "CENTER"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lkfj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkfj;->d:Lkfj;

    filled-new-array {v0, v1}, [Lkfj;

    move-result-object v0

    sput-object v0, Lkfj;->e:[Lkfj;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkfj;->f:Lhw7;

    new-instance v0, Ljfj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkfj;->Serializer:Ljfj;

    const-string v0, "Status"

    sget-object v1, Lmkg;->m:Lmkg;

    invoke-static {v0, v1}, Lj9i;->a(Ljava/lang/String;Lmkg;)Lnkg;

    move-result-object v0

    sput-object v0, Lkfj;->b:Lnkg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lkfj;->a:B

    return-void
.end method

.method public static d()[Lkfj;
    .locals 1

    sget-object v0, Lkfj;->e:[Lkfj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkfj;

    return-object v0
.end method
