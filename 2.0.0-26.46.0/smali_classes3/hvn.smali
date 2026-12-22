.class public final enum Lhvn;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljtn;


# static fields
.field public static final enum d:Lhvn;

.field public static final enum e:Lhvn;

.field public static final synthetic f:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhvn;

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "ORIENTATION_LOCK"

    const/4 v2, 0x0

    const-string v3, "WebAppOrientationLock"

    const-string v4, "orientation_lock"

    invoke-direct/range {v0 .. v5}, Lhvn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lhvn;->d:Lhvn;

    new-instance v1, Lhvn;

    const/16 v2, 0x3d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "ORIENTATION_UNLOCK"

    const/4 v3, 0x1

    const-string v4, "WebAppOrientationUnlock"

    const-string v5, "orientation_unlock"

    invoke-direct/range {v1 .. v6}, Lhvn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v1, Lhvn;->e:Lhvn;

    filled-new-array {v0, v1}, [Lhvn;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhvn;->f:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhvn;->a:Ljava/lang/String;

    iput-object p4, p0, Lhvn;->b:Ljava/lang/String;

    iput-object p5, p0, Lhvn;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lhvn;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhvn;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhvn;->b:Ljava/lang/String;

    return-object p0
.end method
