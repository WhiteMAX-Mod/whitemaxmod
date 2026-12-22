.class public final synthetic Ltue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg6;


# instance fields
.field public final synthetic a:Lcve;


# direct methods
.method public synthetic constructor <init>(Lcve;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltue;->a:Lcve;

    return-void
.end method


# virtual methods
.method public final a()Llg6;
    .locals 2

    iget-object p0, p0, Ltue;->a:Lcve;

    iget-object p0, p0, Lcve;->f:Ls18;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ls18;->a(ZLu4h;)Lkg6;

    move-result-object p0

    invoke-interface {p0}, Lkg6;->a()Llg6;

    move-result-object p0

    return-object p0
.end method
