.class public final Lnkl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lqwh;

.field public b:Z

.field public c:[Lcom/google/android/gms/common/Feature;

.field public d:C


# virtual methods
.method public final a()Ll2p;
    .locals 4

    iget-object v0, p0, Lnkl;->a:Lqwh;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v1, v0}, Lj9i;->j(Ljava/lang/String;Z)V

    new-instance v0, Ll2p;

    iget-object v1, p0, Lnkl;->c:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, Lnkl;->b:Z

    iget-char v3, p0, Lnkl;->d:C

    invoke-direct {v0, p0, v1, v2, v3}, Ll2p;-><init>(Lnkl;[Lcom/google/android/gms/common/Feature;ZI)V

    return-object v0
.end method
