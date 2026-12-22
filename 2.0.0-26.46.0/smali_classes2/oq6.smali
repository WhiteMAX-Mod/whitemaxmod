.class public final Loq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse7;


# instance fields
.field public final a:Lpe7;

.field public b:Lme7;

.field public c:Z

.field public final synthetic d:Lpq6;


# direct methods
.method public constructor <init>(Lpq6;Lpe7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq6;->d:Lpq6;

    iput-object p2, p0, Loq6;->a:Lpe7;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    iget-object v0, p0, Loq6;->d:Lpq6;

    iget-object v0, v0, Lpq6;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq53;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
