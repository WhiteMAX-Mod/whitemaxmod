.class public final enum Lzkg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljtn;


# static fields
.field public static final enum e:Lzkg;

.field public static final enum f:Lzkg;

.field public static final enum g:Lzkg;

.field public static final synthetic h:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:B

.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lzkg;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "VERIFY_MOBILE_ID"

    const/4 v2, 0x0

    const-string v3, "WebAppVerifyMobileId"

    const-string v4, "verify_mobile_id"

    invoke-direct/range {v0 .. v6}, Lzkg;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lzkg;->e:Lzkg;

    new-instance v1, Lzkg;

    const/16 v2, 0x51

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "VERIFY_TRUSTED_DEVICE"

    const/4 v3, 0x1

    const-string v4, "WebAppVerifyTrustedDevice"

    const-string v5, "verify_trusted_device"

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v7}, Lzkg;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lzkg;->f:Lzkg;

    new-instance v2, Lzkg;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const-string v3, "ANTIFRAUD"

    const/4 v4, 0x2

    const-string v5, "WebAppAntifraud"

    const-string v6, "get_fingerprint"

    invoke-direct/range {v2 .. v8}, Lzkg;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v2, Lzkg;->g:Lzkg;

    filled-new-array {v0, v1, v2}, [Lzkg;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzkg;->h:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzkg;->a:Ljava/lang/String;

    iput-object p4, p0, Lzkg;->b:Ljava/lang/String;

    iput-byte p5, p0, Lzkg;->c:B

    iput-object p6, p0, Lzkg;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lzkg;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzkg;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzkg;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
