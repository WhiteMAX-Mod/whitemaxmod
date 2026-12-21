.class public final Libl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liy5;


# instance fields
.field public final synthetic a:Lccl;

.field public final synthetic b:Liy5;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lnb3;


# direct methods
.method public constructor <init>(Lccl;Liy5;Ljava/util/concurrent/Executor;Lnb3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libl;->a:Lccl;

    iput-object p2, p0, Libl;->b:Liy5;

    iput-object p3, p0, Libl;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Libl;->d:Lnb3;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Libl;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Libl;->d:Lnb3;

    iget-object v2, p0, Libl;->a:Lccl;

    iget-object p0, p0, Libl;->b:Liy5;

    invoke-static {v2, p0, p1, v0, v1}, Lbolts/Task;->access$100(Lccl;Liy5;Lbolts/Task;Ljava/util/concurrent/Executor;Lnb3;)V

    const/4 p0, 0x0

    return-object p0
.end method
