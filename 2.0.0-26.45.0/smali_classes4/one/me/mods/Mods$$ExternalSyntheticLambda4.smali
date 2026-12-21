.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([ZLandroid/content/Context;Ljava/lang/Runnable;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda4;->f$0:[Z

    iput-object p2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 6

    .line 0
    iget-object v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda4;->f$0:[Z

    iget-object v1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p1, p2}, Lone/me/mods/Mods;->lambda$attachVideoCircleRecordMenuBar$1([ZLandroid/content/Context;Ljava/lang/Runnable;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
