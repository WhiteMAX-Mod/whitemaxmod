.class public final synthetic La7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk7c;

.field public final synthetic b:Lg5c;

.field public final synthetic c:I

.field public final synthetic d:La6c;

.field public final synthetic e:I

.field public final synthetic f:Li7c;


# direct methods
.method public synthetic constructor <init>(Lk7c;Lg5c;ILa6c;ILi7c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7c;->a:Lk7c;

    iput-object p2, p0, La7c;->b:Lg5c;

    iput p3, p0, La7c;->c:I

    iput-object p4, p0, La7c;->d:La6c;

    iput p5, p0, La7c;->e:I

    iput-object p6, p0, La7c;->f:Li7c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, La7c;->a:Lk7c;

    iget-object v0, v0, Lk7c;->f:Ld7a;

    iget-object v1, p0, La7c;->b:Lg5c;

    iget v2, p0, La7c;->c:I

    invoke-virtual {v0, v1, v2}, Ld7a;->T(Lg5c;I)Z

    move-result v3

    iget-object v4, p0, La7c;->d:La6c;

    iget v5, p0, La7c;->e:I

    if-nez v3, :cond_0

    new-instance p0, Lmbj;

    const/4 v0, -0x4

    invoke-direct {p0, v0}, Lmbj;-><init>(I)V

    invoke-static {v4, v1, v5, p0}, Lk7c;->R0(La6c;Lg5c;ILmbj;)V

    return-void

    :cond_0
    iget-object v3, v4, La6c;->e:Ld5c;

    invoke-virtual {v4, v1}, La6c;->s(Lg5c;)Lg5c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x1b

    iget-object p0, p0, La7c;->f:Li7c;

    if-ne v2, v3, :cond_1

    invoke-interface {p0, v4, v1, v5}, Li7c;->q(La6c;Lg5c;I)Ljava/lang/Object;

    new-instance p0, Lc7c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2, p0}, Ld7a;->u(Lg5c;ILfo5;)V

    return-void

    :cond_1
    new-instance v3, Ld7c;

    invoke-direct {v3, p0, v4, v1, v5}, Ld7c;-><init>(Li7c;La6c;Lg5c;I)V

    invoke-virtual {v0, v1, v2, v3}, Ld7a;->u(Lg5c;ILfo5;)V

    return-void
.end method
