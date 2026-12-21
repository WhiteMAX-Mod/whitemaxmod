.class public final Lz51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ly51;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly51;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly51;-><init>(B)V

    sput-object v0, Lz51;->b:Ly51;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz51;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lcpa;)Lz51;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Lcpa;->m()V

    :goto_0
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Lcpa;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ids"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Lcpa;->p()V

    :cond_0
    :goto_1
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Lcpa;->m()V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_2
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p0}, Lcpa;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "external_user_id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "ok_user_id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p0}, Lcpa;->A()V

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Lcpa;->V()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Lcpa;->m()V

    move-object v3, v1

    move-object v4, v3

    :goto_3
    invoke-interface {p0}, Lcpa;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Lcpa;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "id"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "ok_anonym"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {p0}, Lcpa;->A()V

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Lcpa;->y0()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Lcpa;->V()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Lcpa;->i()V

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v5, Lone/video/calls/sdk/id/ParticipantId;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6, v4}, Lone/video/calls/sdk/id/ParticipantId;-><init>(Ljava/lang/String;IZ)V

    move-object v3, v5

    goto :goto_2

    :cond_6
    move-object v3, v1

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Lcpa;->i()V

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    invoke-interface {p0}, Lcpa;->n()V

    goto/16 :goto_0

    :cond_9
    invoke-interface {p0}, Lcpa;->A()V

    goto/16 :goto_0

    :cond_a
    invoke-interface {p0}, Lcpa;->i()V

    new-instance p0, Lz51;

    invoke-direct {p0, v0}, Lz51;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method
