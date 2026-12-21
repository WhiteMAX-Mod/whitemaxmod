.class public final synthetic Lr0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb1c;

.field public final synthetic b:Lwyb;

.field public final synthetic c:I

.field public final synthetic d:Lrzb;

.field public final synthetic e:I

.field public final synthetic f:Lz0c;


# direct methods
.method public synthetic constructor <init>(Lb1c;Lwyb;ILrzb;ILz0c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0c;->a:Lb1c;

    iput-object p2, p0, Lr0c;->b:Lwyb;

    iput p3, p0, Lr0c;->c:I

    iput-object p4, p0, Lr0c;->d:Lrzb;

    iput p5, p0, Lr0c;->e:I

    iput-object p6, p0, Lr0c;->f:Lz0c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lr0c;->a:Lb1c;

    iget-object v0, v0, Lb1c;->f:Li1a;

    iget-object v1, p0, Lr0c;->b:Lwyb;

    iget v2, p0, Lr0c;->c:I

    invoke-virtual {v0, v1, v2}, Li1a;->T(Lwyb;I)Z

    move-result v3

    iget-object v4, p0, Lr0c;->d:Lrzb;

    iget v5, p0, Lr0c;->e:I

    if-nez v3, :cond_0

    new-instance p0, Lw3j;

    const/4 v0, -0x4

    invoke-direct {p0, v0}, Lw3j;-><init>(I)V

    invoke-static {v4, v1, v5, p0}, Lb1c;->R0(Lrzb;Lwyb;ILw3j;)V

    return-void

    :cond_0
    iget-object v3, v4, Lrzb;->e:Ltyb;

    invoke-virtual {v4, v1}, Lrzb;->s(Lwyb;)Lwyb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x1b

    iget-object p0, p0, Lr0c;->f:Lz0c;

    if-ne v2, v3, :cond_1

    invoke-interface {p0, v4, v1, v5}, Lz0c;->p(Lrzb;Lwyb;I)Ljava/lang/Object;

    new-instance p0, Lt0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2, p0}, Li1a;->u(Lwyb;ILqk5;)V

    return-void

    :cond_1
    new-instance v3, Lu0c;

    invoke-direct {v3, p0, v4, v1, v5}, Lu0c;-><init>(Lz0c;Lrzb;Lwyb;I)V

    invoke-virtual {v0, v1, v2, v3}, Li1a;->u(Lwyb;ILqk5;)V

    return-void
.end method
