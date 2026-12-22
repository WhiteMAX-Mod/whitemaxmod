.class public final synthetic Lovj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldqd;


# instance fields
.field public final synthetic a:Lyuj;


# direct methods
.method public synthetic constructor <init>(Lyuj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovj;->a:Lyuj;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lovj;->a:Lyuj;

    invoke-interface {p0}, Lyuj;->tryReconnectNow()V

    :cond_0
    return-void
.end method
