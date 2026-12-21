.class public final enum Lgj1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lgj1;

.field public static final enum d:Lgj1;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgj1;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    const v3, 0x7f040394

    const-string v4, "FillThemed"

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v1, v3}, Lgj1;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lgj1;->c:Lgj1;

    new-instance v0, Lgj1;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    const v2, 0x7f04013b

    const-string v3, "Reply"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lgj1;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lgj1;->d:Lgj1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgj1;->a:I

    iput p4, p0, Lgj1;->b:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, Lgj1;->b:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lgj1;->a:I

    return p0
.end method
