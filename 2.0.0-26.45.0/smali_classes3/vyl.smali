.class public final enum Lvyl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvyl;

.field public static final enum c:Lvyl;

.field public static final enum d:Lvyl;

.field public static final enum e:Lvyl;

.field public static final enum f:Lvyl;

.field public static final enum g:Lvyl;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvyl;

    const-string v1, "SET_PASSWORD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvyl;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lvyl;->b:Lvyl;

    new-instance v0, Lvyl;

    const-string v1, "UPDATE_PASSWORD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lvyl;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lvyl;->c:Lvyl;

    new-instance v0, Lvyl;

    const-string v1, "RESTORE_PASSWORD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lvyl;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lvyl;->d:Lvyl;

    new-instance v0, Lvyl;

    const-string v1, "HINT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lvyl;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lvyl;->e:Lvyl;

    new-instance v0, Lvyl;

    const-string v1, "EMAIL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lvyl;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lvyl;->f:Lvyl;

    new-instance v0, Lvyl;

    const-string v1, "REMOVE_2FA"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lvyl;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lvyl;->g:Lvyl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lvyl;->a:B

    return-void
.end method
