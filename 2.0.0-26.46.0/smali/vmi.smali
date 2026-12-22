.class public final synthetic Lvmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf08;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lsl5;

.field public final synthetic d:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lsl5;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmi;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lvmi;->b:Ljava/util/List;

    iput-object p3, p0, Lvmi;->c:Lsl5;

    iput-object p4, p0, Lvmi;->d:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final b(Laco;Z)V
    .locals 6

    new-instance v0, Ljy8;

    const/4 v5, 0x5

    iget-object v1, p0, Lvmi;->b:Ljava/util/List;

    iget-object v3, p0, Lvmi;->c:Lsl5;

    iget-object v4, p0, Lvmi;->d:Landroidx/work/impl/WorkDatabase;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ljy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lvmi;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
