.class public final Lgu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lju1;


# static fields
.field public static final a:Lgu1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu1;->a:Lgu1;

    const/16 v0, 0x34

    invoke-static {v0}, Ln37;->d(I)F

    move-result v0

    sput v0, Lgu1;->b:F

    const/16 v0, 0x1c

    invoke-static {v0}, Ln37;->d(I)F

    move-result v0

    sput v0, Lgu1;->c:F

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ln37;->c(D)F

    move-result v0

    sput v0, Lgu1;->d:F

    const/16 v0, 0xc

    invoke-static {v0}, Ln37;->d(I)F

    move-result v0

    sput v0, Lgu1;->e:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    sget p0, Lgu1;->e:F

    return p0
.end method

.method public final b()F
    .locals 0

    sget p0, Lgu1;->d:F

    return p0
.end method

.method public final c()F
    .locals 0

    sget p0, Lgu1;->c:F

    return p0
.end method

.method public final d()F
    .locals 0

    sget p0, Lgu1;->b:F

    return p0
.end method
