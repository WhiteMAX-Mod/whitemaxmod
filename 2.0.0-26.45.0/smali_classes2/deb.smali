.class public final Ldeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfth;


# instance fields
.field public final synthetic a:Leeb;


# direct methods
.method public constructor <init>(Leeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldeb;->a:Leeb;

    return-void
.end method


# virtual methods
.method public final L(Luuh;JLuk;)V
    .locals 0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_1

    iget-object p0, p0, Ldeb;->a:Leeb;

    iget-object p1, p0, Leeb;->c:Ldim;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Leeb;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p4, Luk;->b:Lvk;

    invoke-static {}, Lbj7;->j()Landroid/hardware/camera2/CaptureResult$Key;

    move-result-object p2

    iget-object p1, p1, Lvk;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Leeb;->f:Lked;

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p2, p3}, Leeb;->c(Lked;I)V

    :cond_1
    return-void
.end method
