.class public final Ll31;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Ll31;->b:B

    iput-object p1, p0, Ll31;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll31;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll31;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ll31;->b:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ll31;->c:Ljava/lang/Object;

    iget-object v3, p0, Ll31;->d:Ljava/lang/Object;

    iget-object p0, p0, Ll31;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lz1o;

    check-cast v3, Lzva;

    check-cast v2, Ltf9;

    sget-object p1, Lbn7;->a:Lbn7;

    invoke-virtual {v2, p1}, Ltf9;->P0(Ls36;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ly1o;

    const/4 v4, 0x0

    invoke-direct {v0, v3, p0, v4}, Ly1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p1, v0}, Ltf9;->J0(Ls36;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lzva;->f(Ltva;)V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lsga;

    check-cast v2, Lo31;

    invoke-virtual {v2}, Lo31;->f()Lc9b;

    move-result-object v0

    const-string v4, "Executing pending request as connection is alive now"

    invoke-interface {v0, v4}, Lc9b;->e(Ljava/lang/String;)V

    :try_start_0
    check-cast v3, Landroid/os/IInterface;

    check-cast p0, Lzy;

    sget-object v0, Lg31;->j:Lg31;

    invoke-virtual {p1, v3, p0, v0}, Lsga;->a(Ljava/lang/Object;Lzy;Lg09;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {v2}, Lo31;->f()Lc9b;

    move-result-object v0

    const-string v2, "Could not execute request"

    invoke-interface {v0, v2, p0}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lsga;->b:Lib3;

    iget-object p1, p1, Lsga;->a:Lg09;

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, La46;->p(Lib3;Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
