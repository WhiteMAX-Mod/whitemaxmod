.class public final Lkkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0i;


# instance fields
.field public final synthetic a:Llkb;


# direct methods
.method public constructor <init>(Llkb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkb;->a:Llkb;

    return-void
.end method


# virtual methods
.method public final M(Ld2i;JLgl;)V
    .locals 0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_1

    iget-object p0, p0, Lkkb;->a:Llkb;

    iget-object p1, p0, Llkb;->c:Lcrm;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Llkb;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p4, Lgl;->b:Lhl;

    invoke-static {}, Lln7;->j()Landroid/hardware/camera2/CaptureResult$Key;

    move-result-object p2

    iget-object p1, p1, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Llkb;->f:Lvkd;

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p2, p3}, Llkb;->c(Lvkd;I)V

    :cond_1
    return-void
.end method
