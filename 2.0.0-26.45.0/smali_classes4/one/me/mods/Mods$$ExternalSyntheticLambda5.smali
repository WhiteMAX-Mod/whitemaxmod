.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>([ZLandroid/widget/CheckBox;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda5;->f$0:[Z

    iput-object p2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda5;->f$1:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda5;->f$0:[Z

    iget-object v1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda5;->f$1:Landroid/widget/CheckBox;

    invoke-static {v0, v1}, Lone/me/mods/Mods;->lambda$attachVideoCircleRecordMenuBar$0([ZLandroid/widget/CheckBox;)V

    return-void
.end method
