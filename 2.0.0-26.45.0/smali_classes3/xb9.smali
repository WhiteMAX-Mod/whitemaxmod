.class public final synthetic Lxb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3e;
.implements Lk3e;
.implements Lf3e;


# instance fields
.field public final synthetic a:Lbc9;


# direct methods
.method public synthetic constructor <init>(Lbc9;)V
    .locals 0

    iput-object p1, p0, Lxb9;->a:Lbc9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    iget-object p0, p0, Lxb9;->a:Lbc9;

    iget-object v0, p0, Lbc9;->e:Ljava/lang/String;

    const-string v1, "startRetriever: canceled"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lbc9;->h:Lgtp;

    return-void
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p0, p0, Lxb9;->a:Lbc9;

    iget-object p1, p0, Lbc9;->e:Ljava/lang/String;

    const-string v0, "retriever is complete"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lbc9;->h:Lgtp;

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lxb9;->a:Lbc9;

    iget-object v0, p0, Lbc9;->e:Ljava/lang/String;

    new-instance v1, Lone/me/sdk/vendor/sms/SmsRetrieverError;

    const-string v2, "startRetriever: failed"

    invoke-direct {v1, v2, p1}, Lone/me/sdk/vendor/sms/SmsRetrieverError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lbc9;->h:Lgtp;

    return-void
.end method
