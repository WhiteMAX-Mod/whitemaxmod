.class public final Lczh;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final synthetic b:Ldzh;


# direct methods
.method public constructor <init>(Ldzh;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lczh;->b:Ldzh;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lczh;->a:Z

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    iget-boolean v0, p0, Lczh;->a:Z

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lczh;->b:Ldzh;

    invoke-virtual {p0}, Ldzh;->b()V

    :cond_0
    return-void
.end method
