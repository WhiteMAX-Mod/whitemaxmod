.class public final enum Lk25;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lk25;

.field public static final enum c:Lk25;

.field public static final enum d:Lk25;

.field public static final enum e:Lk25;


# instance fields
.field public final a:Ly22;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk25;

    const/4 v1, 0x1

    sget-object v2, Ly22;->d:Ly22;

    const-string v3, "REJECTED"

    invoke-direct {v0, v3, v1, v2}, Lk25;-><init>(Ljava/lang/String;ILy22;)V

    sput-object v0, Lk25;->b:Lk25;

    new-instance v0, Lk25;

    const/4 v1, 0x2

    sget-object v2, Ly22;->f:Ly22;

    const-string v3, "HUNGUP"

    invoke-direct {v0, v3, v1, v2}, Lk25;-><init>(Ljava/lang/String;ILy22;)V

    sput-object v0, Lk25;->c:Lk25;

    new-instance v0, Lk25;

    const/4 v1, 0x3

    sget-object v2, Ly22;->b:Ly22;

    const-string v3, "BUSY"

    invoke-direct {v0, v3, v1, v2}, Lk25;-><init>(Ljava/lang/String;ILy22;)V

    sput-object v0, Lk25;->d:Lk25;

    new-instance v0, Lk25;

    const/4 v1, 0x5

    sget-object v2, Ly22;->h:Ly22;

    const-string v3, "CALL_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lk25;-><init>(Ljava/lang/String;ILy22;)V

    sput-object v0, Lk25;->e:Lk25;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILy22;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk25;->a:Ly22;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk25;->a:Ly22;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
