.class public final Lp27;
.super Lb16;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lq27;


# direct methods
.method public constructor <init>(Lq27;La19;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp27;->f:Lq27;

    return-void
.end method


# virtual methods
.method public final A(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lp27;->f:Lq27;

    iget-object p0, p0, Lq27;->y1:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Lp27;->f:Lq27;

    iget-boolean p0, p0, Lq27;->C1:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
