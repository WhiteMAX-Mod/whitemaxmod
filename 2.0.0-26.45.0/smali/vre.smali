.class public final enum Lvre;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvre;",
        ">;"
    }
.end annotation

.annotation runtime Luxi;
    with = Lure;
.end annotation


# static fields
.field public static final Serializer:Lure;

.field public static final b:Lldg;

.field public static final enum c:Lvre;

.field public static final enum d:Lvre;

.field public static final enum e:Lvre;

.field public static final synthetic f:[Lvre;

.field public static final synthetic g:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvre;

    const-string v1, "SILENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvre;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvre;->c:Lvre;

    new-instance v1, Lvre;

    const-string v2, "WAITING_TONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvre;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvre;->d:Lvre;

    new-instance v2, Lvre;

    const-string v3, "RINGBACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvre;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvre;->e:Lvre;

    filled-new-array {v0, v1, v2}, [Lvre;

    move-result-object v0

    sput-object v0, Lvre;->f:[Lvre;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvre;->g:Lvr7;

    new-instance v0, Lure;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvre;->Serializer:Lure;

    const-string v0, "WaitingSound"

    sget-object v1, Lkdg;->k:Lkdg;

    invoke-static {v0, v1}, Lzra;->a(Ljava/lang/String;Lkdg;)Lldg;

    move-result-object v0

    sput-object v0, Lvre;->b:Lldg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lvre;->a:B

    return-void
.end method

.method public static d()[Lvre;
    .locals 1

    sget-object v0, Lvre;->f:[Lvre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvre;

    return-object v0
.end method
