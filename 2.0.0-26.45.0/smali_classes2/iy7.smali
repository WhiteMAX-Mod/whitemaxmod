.class public final synthetic Liy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqy7;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lqy7;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy7;->a:Lqy7;

    iput p2, p0, Liy7;->b:I

    iput-boolean p3, p0, Liy7;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Liy7;->a:Lqy7;

    iget-object v1, v0, Lqy7;->x:Loj6;

    iget-object v0, v0, Lqy7;->a:[Lsrh;

    iget v2, p0, Liy7;->b:I

    aget-object v0, v0, v2

    iget-object v0, v0, Lsrh;->a:Lr41;

    iget-byte v0, v0, Lr41;->b:B

    invoke-virtual {v1}, Loj6;->D()Llj;

    move-result-object v3

    new-instance v4, Lxi6;

    iget-boolean p0, p0, Liy7;->c:Z

    invoke-direct {v4, v3, v2, v0, p0}, Lxi6;-><init>(Llj;IIZ)V

    const/16 p0, 0x409

    invoke-virtual {v1, v3, p0, v4}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method
