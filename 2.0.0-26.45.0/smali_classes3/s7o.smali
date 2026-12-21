.class public final Ls7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8i;


# instance fields
.field public final synthetic a:Ls7i;


# direct methods
.method public constructor <init>(Ls7i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7o;->a:Ls7i;

    return-void
.end method


# virtual methods
.method public final a(Ldc6;Z)V
    .locals 2

    new-instance v0, Lyq;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p2, v1}, Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Ls7o;->a:Ls7i;

    iget-object p0, p0, Ls7i;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
