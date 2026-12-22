.class public final synthetic Liei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljei;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Ljei;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liei;->a:Ljei;

    iput-byte p2, p0, Liei;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Liei;->a:Ljei;

    iget-object v1, v0, Ljei;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Ljei;->a:Ly73;

    iget-object v0, v0, Ly73;->a:Lj1b;

    iget-byte p0, p0, Liei;->b:B

    iput p0, v0, Lj1b;->w:I

    iget-object v1, v0, Lj1b;->i:Lo0a;

    invoke-virtual {v1, p0}, Ltqm;->F(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lo0a;->P()V

    :cond_0
    iget-object v1, v0, Lj1b;->e:Lu1a;

    invoke-virtual {v1, p0}, Lu1a;->O(I)V

    iget-object v0, v0, Lj1b;->j:Ll1n;

    invoke-virtual {v0, p0}, Ltqm;->F(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ll1n;->V()V

    :cond_1
    return-void
.end method
