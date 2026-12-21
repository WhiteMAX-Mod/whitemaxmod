.class public final Lqn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsn0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lone/me/login/common/avatars/PresetAvatarsModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0;->a:Ljava/lang/String;

    iput-object p2, p0, Lqn0;->b:Lone/me/login/common/avatars/PresetAvatarsModel;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/login/common/avatars/PresetAvatarsModel;
    .locals 0

    iget-object p0, p0, Lqn0;->b:Lone/me/login/common/avatars/PresetAvatarsModel;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqn0;->a:Ljava/lang/String;

    return-object p0
.end method
