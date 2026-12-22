.class public final Lr57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lp76;


# direct methods
.method public constructor <init>(Lp76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr57;->a:Lp76;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lr57;->a:Lp76;

    sget-object v0, Lor7;->a:Lor7;

    invoke-static {p0, v0}, Lvyo;->N(Lp76;Ln76;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0, p1}, Lvyo;->M(Lp76;Ln76;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr57;->a:Lp76;

    invoke-virtual {p0}, Lp76;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
