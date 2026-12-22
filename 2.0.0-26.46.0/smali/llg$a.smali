.class public final Lllg$a;
.super Lmr7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lllg;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmlg;


# direct methods
.method public constructor <init>(Lmlg;)V
    .locals 0

    iput-object p1, p0, Lllg$a;->this$0:Lmlg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p0, p0, Lllg$a;->this$0:Lmlg;

    invoke-virtual {p0}, Lmlg;->b()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object p0, p0, Lllg$a;->this$0:Lmlg;

    iget p1, p0, Lmlg;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lmlg;->a:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lmlg;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmlg;->f:Lc2b;

    sget-object v0, Lg1b;->ON_START:Lg1b;

    invoke-virtual {p1, v0}, Lc2b;->d(Lg1b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmlg;->d:Z

    :cond_0
    return-void
.end method
