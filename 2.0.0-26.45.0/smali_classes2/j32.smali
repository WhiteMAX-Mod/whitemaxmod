.class public final enum Lj32;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lj32;

.field public static final enum d:Lj32;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj32;

    const v1, 0x7f1100e6

    const v2, 0x7f1100e7

    const-string v3, "ALL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lj32;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lj32;->c:Lj32;

    new-instance v1, Lj32;

    const/4 v2, 0x1

    const v3, 0x7f1100e8

    const-string v4, "MISSING"

    invoke-direct {v1, v4, v2, v3, v3}, Lj32;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lj32;->d:Lj32;

    filled-new-array {v0, v1}, [Lj32;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj32;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lj32;->a:I

    iput p4, p0, Lj32;->b:I

    return-void
.end method
