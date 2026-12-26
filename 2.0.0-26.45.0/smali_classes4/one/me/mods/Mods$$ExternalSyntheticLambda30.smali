.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Runnable;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda30;->f$0:J

    iput-object p3, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda30;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-wide v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda30;->f$0:J

    iget-object v2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda30;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->lambda$attachVideoCircleRecordMenuBar$2(JLjava/lang/Runnable;)V

    return-void
.end method
