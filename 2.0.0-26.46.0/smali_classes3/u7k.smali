.class public final Lu7k;
.super Lv21;
.source "SourceFile"


# instance fields
.field public final f:Lone/video/calls/sdk/id/ParticipantId;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lone/video/calls/sdk/id/ParticipantId;Ljava/lang/String;Ljava/util/UUID;Lone/video/calls/sdk/id/ParticipantId;Lv59;Lv59;Lz13;Z)V
    .locals 6

    move-object v0, p0

    move-object v1, p4

    move-object v3, p5

    move-object v4, p6

    move-object v2, p7

    move v5, p8

    invoke-direct/range {v0 .. v5}, Lv21;-><init>(Lone/video/calls/sdk/id/ParticipantId;Lz13;Lv59;Lv59;Z)V

    iput-object p1, v0, Lu7k;->f:Lone/video/calls/sdk/id/ParticipantId;

    iput-object p2, v0, Lu7k;->g:Ljava/lang/String;

    iput-object p3, v0, Lu7k;->h:Ljava/util/UUID;

    return-void
.end method
