.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/bluelinelabs/conductor/Controller;


# direct methods
.method public synthetic constructor <init>(Lcom/bluelinelabs/conductor/Controller;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda25;->f$0:Lcom/bluelinelabs/conductor/Controller;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda25;->f$0:Lcom/bluelinelabs/conductor/Controller;

    invoke-static {v0}, Lone/me/mods/Mods;->lambda$onMainScreenReady$0(Lcom/bluelinelabs/conductor/Controller;)V

    return-void
.end method
