.class public final synthetic Ly28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg38;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lg38;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly28;->a:Lg38;

    iput p2, p0, Ly28;->b:I

    iput-boolean p3, p0, Ly28;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ly28;->a:Lg38;

    iget-object v1, v0, Lg38;->x:Lkn6;

    iget-object v0, v0, Lg38;->a:[Lazh;

    iget v2, p0, Ly28;->b:I

    aget-object v0, v0, v2

    iget-object v0, v0, Lazh;->a:Lk51;

    iget-byte v0, v0, Lk51;->b:B

    invoke-virtual {v1}, Lkn6;->D()Lxj;

    move-result-object v3

    new-instance v4, Ltm6;

    iget-boolean p0, p0, Ly28;->c:Z

    invoke-direct {v4, v3, v2, v0, p0}, Ltm6;-><init>(Lxj;IIZ)V

    const/16 p0, 0x409

    invoke-virtual {v1, v3, p0, v4}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method
