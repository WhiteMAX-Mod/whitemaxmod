.class public final Lxpa;
.super Lv21;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;Lv59;Lv59;ZLz13;)V
    .locals 6

    move-object v0, p0

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    move-object v2, p7

    invoke-direct/range {v0 .. v5}, Lv21;-><init>(Lone/video/calls/sdk/id/ParticipantId;Lz13;Lv59;Lv59;Z)V

    iput-object p1, v0, Lxpa;->f:Ljava/lang/String;

    iput-object p2, v0, Lxpa;->g:Ljava/lang/String;

    return-void
.end method
