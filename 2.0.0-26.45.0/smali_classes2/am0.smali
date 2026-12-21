.class public final Lam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1e;


# instance fields
.field public final synthetic a:Lzo7;

.field public final synthetic b:Ldm0;


# direct methods
.method public constructor <init>(Ldm0;Lzo7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam0;->b:Ldm0;

    iput-object p2, p0, Lam0;->a:Lzo7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lsg1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lam0;->b:Ldm0;

    iget-object v1, v0, Ldm0;->l:Lzo7;

    iget-object p0, p0, Lam0;->a:Lzo7;

    if-ne v1, p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Receive BufferProvider state change: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ldm0;->h:Lsg1;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AudioSource"

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Ldm0;->h:Lsg1;

    if-eq p0, p1, :cond_0

    iput-object p1, v0, Ldm0;->h:Lsg1;

    invoke-virtual {v0}, Ldm0;->f()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lam0;->b:Ldm0;

    iget-object v1, v0, Ldm0;->l:Lzo7;

    iget-object p0, p0, Lam0;->a:Lzo7;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Ldm0;->j:Lnxi;

    iget-object v0, v0, Ldm0;->k:Lxng;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lbl;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p1, v2}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
