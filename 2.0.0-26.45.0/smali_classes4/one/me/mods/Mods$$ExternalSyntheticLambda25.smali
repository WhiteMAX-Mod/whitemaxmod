.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;J)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda25;->f$0:Landroid/view/View;

    iput-wide p2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda25;->f$1:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda25;->f$0:Landroid/view/View;

    iget-wide v1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda25;->f$1:J

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->lambda$restyleIfModView$0(Landroid/view/View;J)V

    return-void
.end method
