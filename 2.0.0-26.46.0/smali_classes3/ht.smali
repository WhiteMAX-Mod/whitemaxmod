.class public final Lht;
.super Lv21;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lone/video/calls/sdk/id/ParticipantId;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;ZLz13;Lv59;Lv59;)V
    .locals 6

    move-object v0, p0

    move-object v1, p4

    move v5, p5

    move-object v2, p6

    move-object v3, p7

    move-object v4, p8

    invoke-direct/range {v0 .. v5}, Lv21;-><init>(Lone/video/calls/sdk/id/ParticipantId;Lz13;Lv59;Lv59;Z)V

    iput-object p1, v0, Lht;->f:Ljava/lang/String;

    iput-object p2, v0, Lht;->g:Lone/video/calls/sdk/id/ParticipantId;

    iput-object p3, v0, Lht;->h:Ljava/lang/String;

    return-void
.end method
