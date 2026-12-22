.class public final synthetic Ldno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldae;
.implements Lu9e;


# instance fields
.field public final synthetic a:Lsno;


# direct methods
.method public synthetic constructor <init>(Lsno;)V
    .locals 0

    iput-object p1, p0, Ldno;->a:Lsno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ldno;->a:Lsno;

    iget-object p0, p0, Lsno;->g:Ljfb;

    const-string p1, "Re-subscription result is Success!"

    invoke-interface {p0, p1}, Ljfb;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Ldno;->a:Lsno;

    iget-object p0, p0, Lsno;->g:Ljfb;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Re-subscription is completed with exception "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljfb;->e(Ljava/lang/String;)V

    return-void
.end method
