.class public final synthetic Ln01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo01;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lo01;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01;->a:Lo01;

    iput p2, p0, Ln01;->b:I

    iput-wide p3, p0, Ln01;->c:J

    iput-wide p5, p0, Ln01;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Ln01;->a:Lo01;

    iget-object v0, v0, Lo01;->b:Lkn6;

    iget-object v1, v0, Lkn6;->d:Lyx;

    iget-object v2, v1, Lyx;->b:Ljava/lang/Object;

    check-cast v2, Lw5a;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lyx;->b:Ljava/lang/Object;

    check-cast v1, Lw5a;

    invoke-static {v1}, Lkk0;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7c;

    :goto_0
    invoke-virtual {v0, v1}, Lkn6;->z(Lo7c;)Lxj;

    move-result-object v3

    new-instance v2, Ldn6;

    iget v4, p0, Ln01;->b:I

    iget-wide v5, p0, Ln01;->c:J

    iget-wide v7, p0, Ln01;->d:J

    invoke-direct/range {v2 .. v8}, Ldn6;-><init>(Lxj;IJJ)V

    const/16 p0, 0x3ee

    invoke-virtual {v0, v3, p0, v2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method
