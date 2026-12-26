.class public final Lgho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvfi;


# instance fields
.field public final synthetic a:Lmfi;


# direct methods
.method public constructor <init>(Lmfi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgho;->a:Lmfi;

    return-void
.end method


# virtual methods
.method public final a(Lxf6;Z)V
    .locals 2

    new-instance v0, Lnr;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p2, v1}, Lnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lgho;->a:Lmfi;

    iget-object p0, p0, Lmfi;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
