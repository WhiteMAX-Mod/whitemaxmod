.class public final Lo68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ln68;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln68;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln68;-><init>(B)V

    sput-object v0, Lo68;->b:Ln68;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo68;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/util/HashMap;Liva;Z)V
    .locals 5

    invoke-interface {p1}, Liva;->m()V

    :goto_0
    invoke-interface {p1}, Liva;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Liva;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Liva;->W()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v0}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v2

    new-instance v3, Lone/video/calls/sdk/id/ParticipantId;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, p2}, Lone/video/calls/sdk/id/ParticipantId;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "got not parsable internal id \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExternalIdsResponse"

    invoke-static {v1, v0}, Leg9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Liva;->i()V

    return-void
.end method
