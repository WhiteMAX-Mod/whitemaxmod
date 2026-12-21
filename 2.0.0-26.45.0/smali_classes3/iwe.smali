.class public final synthetic Liwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmwe;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lmwe;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwe;->a:Lmwe;

    iput-wide p2, p0, Liwe;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, Liwe;->b:D

    iget-object p0, p0, Liwe;->a:Lmwe;

    iget-object p0, p0, Lmwe;->b:Lkwe;

    invoke-interface {p0, v0, v1}, Lkwe;->h(D)V

    return-void
.end method
