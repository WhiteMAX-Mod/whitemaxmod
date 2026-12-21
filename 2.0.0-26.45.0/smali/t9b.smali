.class public final synthetic Lt9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lw3b;


# direct methods
.method public synthetic constructor <init>(JLw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt9b;->a:J

    iput-object p3, p0, Lt9b;->b:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 3

    new-instance v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-wide v1, p0, Lt9b;->a:J

    iget-object p0, p0, Lt9b;->b:Lw3b;

    invoke-direct {v0, v1, v2, p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;-><init>(JLw3b;)V

    return-object v0
.end method
