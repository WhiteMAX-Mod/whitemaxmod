.class public final Liwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu;


# instance fields
.field public final a:Lfbe;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfbe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwl;->b:Ljava/lang/String;

    iput-object p2, p0, Liwl;->a:Lfbe;

    return-void
.end method


# virtual methods
.method public final c()Landroid/net/Uri;
    .locals 0

    const-string p0, "auth.anonymLogin"

    invoke-static {p0}, Lxv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lx1;)V
    .locals 2

    const-string v0, "session_data"

    invoke-virtual {p1, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    invoke-virtual {p1}, Lx1;->m()V

    iget-object v0, p0, Liwl;->a:Lfbe;

    invoke-virtual {v0}, Lfbe;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "auth_token"

    invoke-virtual {p1, v1}, Lx1;->w(Ljava/lang/String;)Lx1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx1;->I(Ljava/lang/String;)V

    :cond_0
    const-string v0, "version"

    invoke-virtual {p1, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lx1;->A(I)V

    const-string v0, "device_id"

    invoke-virtual {p1, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    move-result-object v0

    iget-object p0, p0, Liwl;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lx1;->I(Ljava/lang/String;)V

    const-string p0, "client_version"

    invoke-virtual {p1, p0}, Lx1;->w(Ljava/lang/String;)Lx1;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx1;->A(I)V

    const-string p0, "client_type"

    invoke-virtual {p1, p0}, Lx1;->w(Ljava/lang/String;)Lx1;

    move-result-object p0

    const-string v0, "SDK_ANDROID"

    invoke-virtual {p0, v0}, Lx1;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Lx1;->i()V

    return-void
.end method

.method public final i()Lnv;
    .locals 0

    sget-object p0, Lnv;->b:Lnv;

    return-object p0
.end method

.method public final l()Lxua;
    .locals 0

    sget-object p0, Lnn9;->b:Lnn9;

    return-object p0
.end method

.method public final r()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
