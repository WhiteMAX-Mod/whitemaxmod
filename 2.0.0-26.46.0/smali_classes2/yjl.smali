.class public final Lyjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx16;


# instance fields
.field public final synthetic a:Lskl;

.field public final synthetic b:Lx16;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lwe3;


# direct methods
.method public constructor <init>(Lskl;Lx16;Ljava/util/concurrent/Executor;Lwe3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjl;->a:Lskl;

    iput-object p2, p0, Lyjl;->b:Lx16;

    iput-object p3, p0, Lyjl;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lyjl;->d:Lwe3;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyjl;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lyjl;->d:Lwe3;

    iget-object v2, p0, Lyjl;->a:Lskl;

    iget-object p0, p0, Lyjl;->b:Lx16;

    invoke-static {v2, p0, p1, v0, v1}, Lbolts/Task;->access$100(Lskl;Lx16;Lbolts/Task;Ljava/util/concurrent/Executor;Lwe3;)V

    const/4 p0, 0x0

    return-object p0
.end method
