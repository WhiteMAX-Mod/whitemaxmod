.class public final Lm1f;
.super Landroid/util/FloatProperty;
.source "SourceFile"


# instance fields
.field public a:F

.field public final synthetic b:Ln1f;


# direct methods
.method public constructor <init>(Ln1f;)V
    .locals 0

    iput-object p1, p0, Lm1f;->b:Ln1f;

    const-string p1, "trimEndValue"

    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln1f;

    iget p0, p0, Lm1f;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Ln1f;

    iput p2, p0, Lm1f;->a:F

    iget-object p0, p0, Lm1f;->b:Ln1f;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
