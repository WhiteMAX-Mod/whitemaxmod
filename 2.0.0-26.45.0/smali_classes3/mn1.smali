.class public final synthetic Lmn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsed;


# instance fields
.field public final synthetic a:Lun1;


# direct methods
.method public synthetic constructor <init>(Lun1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn1;->a:Lun1;

    return-void
.end method


# virtual methods
.method public final n(Lted;)V
    .locals 2

    iget-object p0, p0, Lmn1;->a:Lun1;

    iget-object p0, p0, Lun1;->i2:Lsq2;

    iget-object p0, p0, Lsq2;->l:Lo9;

    iget-boolean p1, p1, Lted;->e:Z

    iget-object p0, p0, Lo9;->b:Lt9;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lt9;->b:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lt9;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lt9;->a:J

    return-void

    :cond_1
    invoke-virtual {p0}, Lt9;->f()V

    return-void
.end method
