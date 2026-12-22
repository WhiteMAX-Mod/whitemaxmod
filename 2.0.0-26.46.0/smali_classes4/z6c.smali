.class public final synthetic Lz6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk7c;

.field public final synthetic b:Lg5c;

.field public final synthetic c:Ltaj;

.field public final synthetic d:La6c;

.field public final synthetic e:I

.field public final synthetic f:C

.field public final synthetic g:Li7c;


# direct methods
.method public synthetic constructor <init>(Lk7c;Lg5c;Ltaj;La6c;IILi7c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6c;->a:Lk7c;

    iput-object p2, p0, Lz6c;->b:Lg5c;

    iput-object p3, p0, Lz6c;->c:Ltaj;

    iput-object p4, p0, Lz6c;->d:La6c;

    iput p5, p0, Lz6c;->e:I

    iput-char p6, p0, Lz6c;->f:C

    iput-object p7, p0, Lz6c;->g:Li7c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lz6c;->a:Lk7c;

    iget-object v0, v0, Lk7c;->f:Ld7a;

    iget-object v1, p0, Lz6c;->b:Lg5c;

    invoke-virtual {v0, v1}, Ld7a;->S(Lg5c;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lz6c;->c:Ltaj;

    iget-object v3, p0, Lz6c;->d:La6c;

    iget v4, p0, Lz6c;->e:I

    const/4 v5, -0x4

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, v2}, Ld7a;->V(Lg5c;Ltaj;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Lmbj;

    invoke-direct {p0, v5}, Lmbj;-><init>(I)V

    invoke-static {v3, v1, v4, p0}, Lk7c;->R0(La6c;Lg5c;ILmbj;)V

    return-void

    :cond_1
    iget-char v2, p0, Lz6c;->f:C

    invoke-virtual {v0, v1, v2}, Ld7a;->U(Lg5c;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Lmbj;

    invoke-direct {p0, v5}, Lmbj;-><init>(I)V

    invoke-static {v3, v1, v4, p0}, Lk7c;->R0(La6c;Lg5c;ILmbj;)V

    return-void

    :cond_2
    iget-object p0, p0, Lz6c;->g:Li7c;

    invoke-interface {p0, v3, v1, v4}, Li7c;->q(La6c;Lg5c;I)Ljava/lang/Object;

    return-void
.end method
