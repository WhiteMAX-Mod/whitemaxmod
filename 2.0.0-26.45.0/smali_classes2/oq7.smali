.class public abstract Loq7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lvw1;)Landroid/telecom/CallEndpoint;
    .locals 2

    invoke-static {}, Lsy2;->o()V

    iget-object v0, p0, Lvw1;->a:Ljava/lang/CharSequence;

    iget v1, p0, Lvw1;->b:I

    iget-object p0, p0, Lvw1;->c:Landroid/os/ParcelUuid;

    invoke-static {v0, v1, p0}, Lsy2;->h(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)Landroid/telecom/CallEndpoint;

    move-result-object p0

    return-object p0
.end method
