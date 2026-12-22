.class public final synthetic Lhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Lhrb;


# direct methods
.method public synthetic constructor <init>(Lhrb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp;->a:Lhrb;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    iget-object p0, p0, Lhp;->a:Lhrb;

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Ljp;

    iput p1, p0, Ljp;->g:F

    return-void
.end method
