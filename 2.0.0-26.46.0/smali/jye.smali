.class public final enum Ljye;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljye;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
    with = Liye;
.end annotation


# static fields
.field public static final Serializer:Liye;

.field public static final b:Lnkg;

.field public static final enum c:Ljye;

.field public static final enum d:Ljye;

.field public static final enum e:Ljye;

.field public static final synthetic f:[Ljye;

.field public static final synthetic g:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljye;

    const-string v1, "SILENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljye;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljye;->c:Ljye;

    new-instance v1, Ljye;

    const-string v2, "WAITING_TONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljye;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljye;->d:Ljye;

    new-instance v2, Ljye;

    const-string v3, "RINGBACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljye;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljye;->e:Ljye;

    filled-new-array {v0, v1, v2}, [Ljye;

    move-result-object v0

    sput-object v0, Ljye;->f:[Ljye;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljye;->g:Lhw7;

    new-instance v0, Liye;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljye;->Serializer:Liye;

    const-string v0, "WaitingSound"

    sget-object v1, Lmkg;->m:Lmkg;

    invoke-static {v0, v1}, Lj9i;->a(Ljava/lang/String;Lmkg;)Lnkg;

    move-result-object v0

    sput-object v0, Ljye;->b:Lnkg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ljye;->a:B

    return-void
.end method

.method public static d()[Ljye;
    .locals 1

    sget-object v0, Ljye;->f:[Ljye;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljye;

    return-object v0
.end method
