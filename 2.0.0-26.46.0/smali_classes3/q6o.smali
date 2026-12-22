.class public final enum Lq6o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq6o;

.field public static final enum c:Lq6o;

.field public static final enum d:Lq6o;

.field public static final enum e:Lq6o;

.field public static final synthetic f:[Lq6o;

.field public static final synthetic g:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lq6o;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lq6o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lq6o;->b:Lq6o;

    new-instance v1, Lq6o;

    const/4 v2, 0x1

    const-string v3, "candidate"

    const-string v4, "CANDIDATE"

    invoke-direct {v1, v4, v2, v3}, Lq6o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lq6o;->c:Lq6o;

    new-instance v2, Lq6o;

    const/4 v3, 0x2

    const-string v4, "signaling"

    const-string v5, "SIGNALING"

    invoke-direct {v2, v5, v3, v4}, Lq6o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lq6o;->d:Lq6o;

    new-instance v3, Lq6o;

    const/4 v4, 0x3

    const-string v5, "sdp"

    const-string v6, "SDP"

    invoke-direct {v3, v6, v4, v5}, Lq6o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lq6o;->e:Lq6o;

    filled-new-array {v0, v1, v2, v3}, [Lq6o;

    move-result-object v0

    sput-object v0, Lq6o;->f:[Lq6o;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq6o;->g:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq6o;->a:Ljava/lang/String;

    return-void
.end method

.method public static d()[Lq6o;
    .locals 1

    sget-object v0, Lq6o;->f:[Lq6o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq6o;

    return-object v0
.end method
