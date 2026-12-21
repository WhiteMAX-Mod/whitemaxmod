.class public final synthetic Lrdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3e;
.implements Lj3e;


# instance fields
.field public final synthetic a:Lgeo;


# direct methods
.method public synthetic constructor <init>(Lgeo;)V
    .locals 0

    iput-object p1, p0, Lrdo;->a:Lgeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lrdo;->a:Lgeo;

    iget-object p0, p0, Lgeo;->g:Lc9b;

    const-string p1, "Re-subscription result is Success!"

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lrdo;->a:Lgeo;

    iget-object p0, p0, Lgeo;->g:Lc9b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Re-subscription is completed with exception "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method
