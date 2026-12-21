.class public final enum Lqba;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lufh;


# static fields
.field public static final enum c:Lqba;

.field public static final enum d:Lqba;

.field public static final enum e:Lqba;

.field public static final enum f:Lqba;

.field public static final enum g:Lqba;


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqba;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "success"

    const-string v3, "SUCCESS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lqba;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lqba;->c:Lqba;

    new-instance v0, Lqba;

    const/high16 v1, 0x40000000    # 2.0f

    const-string v2, "user_aborted"

    const-string v3, "USER_ABORTED"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lqba;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lqba;->d:Lqba;

    new-instance v0, Lqba;

    const/high16 v1, 0x40400000    # 3.0f

    const-string v2, "vendor_blocked"

    const-string v3, "VENDOR_BLOCKED"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lqba;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lqba;->e:Lqba;

    new-instance v0, Lqba;

    const/high16 v1, 0x40800000    # 4.0f

    const-string v2, "failed"

    const-string v3, "FAILED"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lqba;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lqba;->f:Lqba;

    new-instance v0, Lqba;

    const/high16 v1, 0x40a00000    # 5.0f

    const-string v2, "no_status"

    const-string v3, "NO_STATUS"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lqba;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lqba;->g:Lqba;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqba;->a:F

    iput-object p4, p0, Lqba;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    iget p0, p0, Lqba;->a:F

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqba;->b:Ljava/lang/String;

    return-object p0
.end method
