.class public final Ln53;
.super Lorg/webrtc/j;
.source "SourceFile"


# instance fields
.field public final B:Landroid/hardware/camera2/CameraManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljs5;Lx8e;Lyc3;)V
    .locals 6

    new-instance v3, Lz53;

    invoke-direct {v3, p1}, Lz53;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/webrtc/j;-><init>(Ljava/lang/String;Ljs5;Lo83;Lx8e;Lyc3;)V

    const-string p0, "camera"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    iput-object p0, v0, Ln53;->B:Landroid/hardware/camera2/CameraManager;

    return-void
.end method


# virtual methods
.method public final b(Lorg/webrtc/i;Lb61;La17;Landroid/content/Context;Lorg/webrtc/t;Ljava/lang/String;III)V
    .locals 12

    iget-object v8, p0, Lorg/webrtc/j;->A:Lyc3;

    new-instance v0, Lorg/webrtc/h;

    iget-object v5, p0, Ln53;->B:Landroid/hardware/camera2/CameraManager;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lorg/webrtc/h;-><init>(Lorg/webrtc/i;Lb61;La17;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lorg/webrtc/t;Ljava/lang/String;Lyc3;III)V

    return-void
.end method
