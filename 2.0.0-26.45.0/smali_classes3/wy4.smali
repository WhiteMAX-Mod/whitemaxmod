.class public final enum Lwy4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwy4;

.field public static final enum c:Lwy4;

.field public static final enum d:Lwy4;


# instance fields
.field public final a:Lu02;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwy4;

    const/4 v1, 0x1

    sget-object v2, Lu02;->d:Lu02;

    const-string v3, "REJECTED"

    invoke-direct {v0, v3, v1, v2}, Lwy4;-><init>(Ljava/lang/String;ILu02;)V

    sput-object v0, Lwy4;->b:Lwy4;

    new-instance v0, Lwy4;

    const/4 v1, 0x2

    sget-object v2, Lu02;->f:Lu02;

    const-string v3, "HUNGUP"

    invoke-direct {v0, v3, v1, v2}, Lwy4;-><init>(Ljava/lang/String;ILu02;)V

    sput-object v0, Lwy4;->c:Lwy4;

    new-instance v0, Lwy4;

    const/4 v1, 0x5

    sget-object v2, Lu02;->h:Lu02;

    const-string v3, "CALL_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lwy4;-><init>(Ljava/lang/String;ILu02;)V

    sput-object v0, Lwy4;->d:Lwy4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILu02;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwy4;->a:Lu02;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwy4;->a:Lu02;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
