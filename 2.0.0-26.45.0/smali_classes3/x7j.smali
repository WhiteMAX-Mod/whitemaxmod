.class public final enum Lx7j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx7j;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
    with = Lw7j;
.end annotation


# static fields
.field public static final Serializer:Lw7j;

.field public static final b:Lldg;

.field public static final enum c:Lx7j;

.field public static final enum d:Lx7j;

.field public static final synthetic e:[Lx7j;

.field public static final synthetic f:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx7j;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lx7j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lx7j;->c:Lx7j;

    new-instance v1, Lx7j;

    const-string v2, "CENTER"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lx7j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx7j;->d:Lx7j;

    filled-new-array {v0, v1}, [Lx7j;

    move-result-object v0

    sput-object v0, Lx7j;->e:[Lx7j;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx7j;->f:Lvr7;

    new-instance v0, Lw7j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx7j;->Serializer:Lw7j;

    const-string v0, "Status"

    sget-object v1, Lkdg;->k:Lkdg;

    invoke-static {v0, v1}, Lzra;->a(Ljava/lang/String;Lkdg;)Lldg;

    move-result-object v0

    sput-object v0, Lx7j;->b:Lldg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lx7j;->a:B

    return-void
.end method

.method public static d()[Lx7j;
    .locals 1

    sget-object v0, Lx7j;->e:[Lx7j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx7j;

    return-object v0
.end method
