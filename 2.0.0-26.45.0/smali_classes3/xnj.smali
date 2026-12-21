.class public final synthetic Lxnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqjd;


# instance fields
.field public final synthetic a:Lhnj;


# direct methods
.method public synthetic constructor <init>(Lhnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnj;->a:Lhnj;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxnj;->a:Lhnj;

    invoke-interface {p0}, Lhnj;->tryReconnectNow()V

    :cond_0
    return-void
.end method
