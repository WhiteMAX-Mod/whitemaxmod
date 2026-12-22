.class public abstract Lu5;
.super Lyh5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfya;->o:Leni;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lyh5;-><init>(Leni;)V

    return-void

    :cond_0
    const-string p0, "Root scope not initialized!"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
