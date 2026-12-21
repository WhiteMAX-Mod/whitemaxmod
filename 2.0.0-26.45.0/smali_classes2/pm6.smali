.class public final Lpm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa7;


# instance fields
.field public final a:Lca7;

.field public b:Lz97;

.field public c:Z

.field public final synthetic d:Lqm6;


# direct methods
.method public constructor <init>(Lqm6;Lca7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm6;->d:Lqm6;

    iput-object p2, p0, Lpm6;->a:Lca7;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    iget-object v0, p0, Lpm6;->d:Lqm6;

    iget-object v0, v0, Lqm6;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfx2;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lfx2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
