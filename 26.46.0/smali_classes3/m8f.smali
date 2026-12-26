.class public final enum Lm8f;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lanh;


# static fields
.field public static final enum c:Lm8f;

.field public static final enum d:Lm8f;

.field public static final enum e:Lm8f;


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm8f;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "patch_load"

    const-string v3, "PATCH_LOAD"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lm8f;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lm8f;->c:Lm8f;

    new-instance v0, Lm8f;

    const/high16 v1, 0x40000000    # 2.0f

    const-string v2, "patch_skip"

    const-string v3, "PATCH_SKIP"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lm8f;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lm8f;->d:Lm8f;

    new-instance v0, Lm8f;

    const/high16 v1, 0x40400000    # 3.0f

    const-string v2, "patch_fallback"

    const-string v3, "PATCH_FALLBACK"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lm8f;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    sput-object v0, Lm8f;->e:Lm8f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lm8f;->a:F

    iput-object p4, p0, Lm8f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    iget p0, p0, Lm8f;->a:F

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm8f;->b:Ljava/lang/String;

    return-object p0
.end method
