.class public final Lixo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les6;


# instance fields
.field public final synthetic a:Lzxo;


# direct methods
.method public constructor <init>(Lzxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixo;->a:Lzxo;

    return-void
.end method


# virtual methods
.method public final onStart(La2b;)V
    .locals 1

    iget-object p1, p0, Lixo;->a:Lzxo;

    iget-boolean p1, p1, Lzxo;->h:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lixo;->a:Lzxo;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lzxo;->h:Z

    iget-object p1, p0, Lixo;->a:Lzxo;

    iget-boolean p1, p1, Lzxo;->i:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lixo;->a:Lzxo;

    invoke-virtual {p0}, Lzxo;->b()V

    :cond_0
    return-void
.end method

.method public final onStop(La2b;)V
    .locals 1

    iget-object p1, p0, Lixo;->a:Lzxo;

    iget-boolean p1, p1, Lzxo;->h:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lixo;->a:Lzxo;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lzxo;->h:Z

    iget-object p0, p0, Lixo;->a:Lzxo;

    invoke-virtual {p0}, Lzxo;->a()V

    return-void
.end method
