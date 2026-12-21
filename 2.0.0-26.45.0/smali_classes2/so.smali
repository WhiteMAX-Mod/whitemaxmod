.class public final synthetic Lso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Lykb;


# direct methods
.method public synthetic constructor <init>(Lykb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso;->a:Lykb;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    iget-object p0, p0, Lso;->a:Lykb;

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Luo;

    iput p1, p0, Luo;->g:F

    return-void
.end method
