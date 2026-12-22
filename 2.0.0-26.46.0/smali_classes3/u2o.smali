.class public final enum Lu2o;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljtn;


# static fields
.field public static final enum d:Lu2o;

.field public static final enum e:Lu2o;

.field public static final synthetic f:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lu2o;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "SHARE"

    const/4 v2, 0x0

    const-string v3, "WebAppShare"

    const-string v4, "web_app_share"

    invoke-direct/range {v0 .. v5}, Lu2o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lu2o;->d:Lu2o;

    new-instance v1, Lu2o;

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "MAX_SHARE"

    const/4 v3, 0x1

    const-string v4, "WebAppMaxShare"

    const-string v5, "web_app_max_share"

    invoke-direct/range {v1 .. v6}, Lu2o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v1, Lu2o;->e:Lu2o;

    filled-new-array {v0, v1}, [Lu2o;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu2o;->f:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lu2o;->a:Ljava/lang/String;

    iput-object p4, p0, Lu2o;->b:Ljava/lang/String;

    iput-object p5, p0, Lu2o;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lu2o;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu2o;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu2o;->b:Ljava/lang/String;

    return-object p0
.end method
