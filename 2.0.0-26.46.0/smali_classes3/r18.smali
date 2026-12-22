.class public final synthetic Lr18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg6;


# instance fields
.field public final synthetic a:Ls18;

.field public final synthetic b:Lu4h;


# direct methods
.method public synthetic constructor <init>(Ls18;Lu4h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr18;->a:Ls18;

    iput-object p2, p0, Lr18;->b:Lu4h;

    return-void
.end method


# virtual methods
.method public final a()Llg6;
    .locals 4

    new-instance v0, Ldl8;

    iget-object v1, p0, Lr18;->a:Ls18;

    iget-object v1, v1, Ls18;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhjl;

    invoke-virtual {v1}, Lhjl;->a()Ln8e;

    move-result-object v1

    new-instance v2, Llgl;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Llgl;-><init>(B)V

    new-instance v3, Lo8e;

    invoke-direct {v3, v1, v2}, Lo8e;-><init>(Ln8e;Llgl;)V

    iget-object p0, p0, Lr18;->b:Lu4h;

    invoke-direct {v0, v3, p0}, Ldl8;-><init>(Lo8e;Lu4h;)V

    return-object v0
.end method
