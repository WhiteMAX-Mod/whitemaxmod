.class public final synthetic Lq0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb1c;

.field public final synthetic b:Lwyb;

.field public final synthetic c:Le3j;

.field public final synthetic d:Lrzb;

.field public final synthetic e:I

.field public final synthetic f:C

.field public final synthetic g:Lz0c;


# direct methods
.method public synthetic constructor <init>(Lb1c;Lwyb;Le3j;Lrzb;IILz0c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0c;->a:Lb1c;

    iput-object p2, p0, Lq0c;->b:Lwyb;

    iput-object p3, p0, Lq0c;->c:Le3j;

    iput-object p4, p0, Lq0c;->d:Lrzb;

    iput p5, p0, Lq0c;->e:I

    iput-char p6, p0, Lq0c;->f:C

    iput-object p7, p0, Lq0c;->g:Lz0c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lq0c;->a:Lb1c;

    iget-object v0, v0, Lb1c;->f:Li1a;

    iget-object v1, p0, Lq0c;->b:Lwyb;

    invoke-virtual {v0, v1}, Li1a;->S(Lwyb;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lq0c;->c:Le3j;

    iget-object v3, p0, Lq0c;->d:Lrzb;

    iget v4, p0, Lq0c;->e:I

    const/4 v5, -0x4

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, v2}, Li1a;->V(Lwyb;Le3j;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Lw3j;

    invoke-direct {p0, v5}, Lw3j;-><init>(I)V

    invoke-static {v3, v1, v4, p0}, Lb1c;->R0(Lrzb;Lwyb;ILw3j;)V

    return-void

    :cond_1
    iget-char v2, p0, Lq0c;->f:C

    invoke-virtual {v0, v1, v2}, Li1a;->U(Lwyb;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Lw3j;

    invoke-direct {p0, v5}, Lw3j;-><init>(I)V

    invoke-static {v3, v1, v4, p0}, Lb1c;->R0(Lrzb;Lwyb;ILw3j;)V

    return-void

    :cond_2
    iget-object p0, p0, Lq0c;->g:Lz0c;

    invoke-interface {p0, v3, v1, v4}, Lz0c;->p(Lrzb;Lwyb;I)Ljava/lang/Object;

    return-void
.end method
