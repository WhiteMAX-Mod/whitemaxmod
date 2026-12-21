.class public abstract Lu5;
.super Lie5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lp87;->j:Lofi;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lie5;-><init>(Lofi;)V

    return-void

    :cond_0
    const-string p0, "Root scope not initialized!"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
