.class public final enum Lxdg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lwjn;


# static fields
.field public static final enum e:Lxdg;

.field public static final enum f:Lxdg;

.field public static final synthetic g:Lvr7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:B

.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxdg;

    const-string v4, "verify_mobile_id"

    const/4 v5, 0x0

    const-string v1, "VERIFY_MOBILE_ID"

    const/4 v2, 0x0

    const-string v3, "WebAppVerifyMobileId"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lxdg;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lxdg;->e:Lxdg;

    new-instance v1, Lxdg;

    const/16 v2, 0x51

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "VERIFY_TRUSTED_DEVICE"

    const/4 v3, 0x1

    const-string v4, "WebAppVerifyTrustedDevice"

    const-string v5, "verify_trusted_device"

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v7}, Lxdg;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lxdg;->f:Lxdg;

    filled-new-array {v0, v1}, [Lxdg;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxdg;->g:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxdg;->a:Ljava/lang/String;

    iput-object p4, p0, Lxdg;->b:Ljava/lang/String;

    iput-byte p5, p0, Lxdg;->c:B

    iput-object p6, p0, Lxdg;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lxdg;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxdg;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxdg;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
