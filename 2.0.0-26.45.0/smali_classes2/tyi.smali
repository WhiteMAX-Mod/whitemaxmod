.class public final Ltyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzca;
.implements Lpbh;
.implements Lllf;
.implements Lcv;
.implements Ld0l;


# static fields
.field public static f:Ltyi;

.field public static g:I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 6

    iput-byte p1, p0, Ltyi;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 704
    iput-object v0, p0, Ltyi;->b:Ljava/lang/Object;

    .line 705
    iput-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    .line 706
    iput-object v0, p0, Ltyi;->d:Ljava/lang/Object;

    .line 707
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ltyi;->e:Ljava/lang/Object;

    return-void

    .line 708
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 709
    new-instance p1, Lv1g;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lv1g;-><init>(B)V

    .line 710
    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    .line 711
    iput-object v0, p0, Ltyi;->b:Ljava/lang/Object;

    .line 712
    new-instance p1, Lv1g;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lv1g;-><init>(B)V

    .line 713
    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    .line 714
    iput-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    .line 715
    new-instance p1, Lv1g;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lv1g;-><init>(B)V

    .line 716
    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    .line 717
    iput-object v0, p0, Ltyi;->d:Ljava/lang/Object;

    .line 718
    new-instance p1, Lv1g;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lv1g;-><init>(B)V

    .line 719
    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    .line 720
    iput-object v0, p0, Ltyi;->e:Ljava/lang/Object;

    return-void

    .line 721
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 722
    new-instance p1, Lh6d;

    invoke-direct {p1, v1}, Lh6d;-><init>(I)V

    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 723
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    .line 724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    .line 725
    div-long/2addr v0, v2

    const-wide/32 v2, 0x7c25b080

    add-long/2addr v0, v2

    .line 726
    new-instance p1, Li6d;

    invoke-direct {p1, v0, v1, v0, v1}, Li6d;-><init>(JJ)V

    iput-object p1, p0, Ltyi;->e:Ljava/lang/Object;

    return-void

    .line 727
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 728
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 729
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltyi;->c:Ljava/lang/Object;

    .line 730
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    .line 731
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltyi;->e:Ljava/lang/Object;

    return-void

    :sswitch_3
    const p1, 0x7fffffff

    const/4 v2, 0x6

    .line 732
    invoke-static {p1, v1, v0, v2}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v3

    .line 733
    invoke-static {p1, v1, v0, v2}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v4

    .line 734
    invoke-static {p1, v1, v0, v2}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v5

    .line 735
    invoke-static {p1, v1, v0, v2}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    .line 736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 737
    iput-object v3, p0, Ltyi;->b:Ljava/lang/Object;

    .line 738
    iput-object v4, p0, Ltyi;->c:Ljava/lang/Object;

    .line 739
    iput-object v5, p0, Ltyi;->d:Ljava/lang/Object;

    .line 740
    iput-object p1, p0, Ltyi;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 702
    iput-byte p1, p0, Ltyi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La0f;Lxcm;Lwg6;Ltyi;Lrko;)V
    .locals 0

    const/16 p3, 0xd

    iput-byte p3, p0, Ltyi;->a:B

    sget-object p3, Lao6;->c:Lao6;

    .line 670
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 671
    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 672
    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    .line 673
    iput-object p4, p0, Ltyi;->d:Ljava/lang/Object;

    .line 674
    iput-object p5, p0, Ltyi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x19

    iput-byte v0, p0, Ltyi;->a:B

    .line 746
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 747
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    iput-object p1, p0, Ltyi;->c:Ljava/lang/Object;

    .line 749
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Ltyi;->d:Ljava/lang/Object;

    .line 750
    const-string v1, "androidx.core.app.EXTRA_CALLING_PACKAGE"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 751
    const-string v1, "android.support.v4.app.EXTRA_CALLING_PACKAGE"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x80000

    .line 752
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 753
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 754
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 755
    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    .line 756
    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 757
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    .line 758
    iget-object v0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "androidx.core.app.EXTRA_CALLING_ACTIVITY"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 759
    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    const-string v0, "android.support.v4.app.EXTRA_CALLING_ACTIVITY"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ltyi;->a:B

    .line 649
    sget-object v0, Lq17;->a:Lyp6;

    .line 650
    sget-object v0, Lao6;->c:Lao6;

    .line 651
    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    .line 652
    invoke-direct {p0, p1, p2, v0}, Ltyi;-><init>(Landroid/content/Context;Ljava/lang/String;Le46;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Le46;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ltyi;->a:B

    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 643
    iput-object p1, p0, Ltyi;->c:Ljava/lang/Object;

    .line 644
    iput-object p2, p0, Ltyi;->b:Ljava/lang/Object;

    .line 645
    iput-object p3, p0, Ltyi;->d:Ljava/lang/Object;

    .line 646
    new-instance p1, Ld20;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ld20;-><init>(Ljava/lang/Object;B)V

    .line 647
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 648
    iput-object p2, p0, Ltyi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm8h;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Ltyi;->a:B

    .line 661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 662
    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 663
    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    .line 664
    new-instance p1, Ljjh;

    invoke-direct {p1, p0}, Ljjh;-><init>(Ltyi;)V

    .line 665
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 666
    iput-object p2, p0, Ltyi;->d:Ljava/lang/Object;

    .line 667
    new-instance p1, Ltug;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Ltug;-><init>(Ljava/lang/Object;B)V

    .line 668
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 669
    iput-object p2, p0, Ltyi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Llm7;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltyi;->a:B

    .line 773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 774
    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 775
    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 776
    invoke-static {p2}, Leom;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    .line 777
    iput-object p2, p0, Ltyi;->d:Ljava/lang/Object;

    .line 778
    new-instance v0, Lnm0;

    invoke-direct {v0, p0}, Lnm0;-><init>(Ltyi;)V

    iput-object v0, p0, Ltyi;->e:Ljava/lang/Object;

    .line 779
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Law9;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Llwm;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    iput-byte v2, v0, Ltyi;->a:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lwvo;->a()V

    iput-object v1, v0, Ltyi;->b:Ljava/lang/Object;

    sget-object v2, Luim;->S0:Lds0;

    const/4 v8, 0x0

    invoke-interface {v1, v2, v8}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh93;

    if-eqz v2, :cond_10

    new-instance v3, Lur9;

    invoke-direct {v3}, Lur9;-><init>()V

    invoke-virtual {v2, v1, v3}, Lh93;->a(Law9;Lur9;)V

    invoke-virtual {v3}, Lur9;->j()Lnc3;

    move-result-object v2

    iput-object v2, v0, Ltyi;->c:Ljava/lang/Object;

    new-instance v9, Lrq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lrq;->a:Ljava/lang/Object;

    iput-object v8, v9, Lrq;->f:Ljava/lang/Object;

    iput-object v9, v0, Ltyi;->d:Ljava/lang/Object;

    new-instance v10, Lffg;

    invoke-static {}, Lnga;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v3, Lmga;->y0:Lds0;

    invoke-interface {v1, v3, v2}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    if-nez p4, :cond_f

    move-object/from16 v3, p3

    invoke-direct {v10, v2, v3}, Lffg;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lrw9;->l0:Lds0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v12, 0x100

    const/16 v13, 0x20

    if-eqz v2, :cond_0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v2, Law9;->e:Lds0;

    invoke-interface {v1, v2, v8}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v2, Lrw9;->k0:Lds0;

    invoke-interface {v1, v2, v8}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0x1005

    if-ne v3, v5, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v13, :cond_3

    move v2, v13

    goto :goto_0

    :cond_3
    move v2, v12

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v1}, Law9;->p()I

    move-result v3

    sget-object v2, Law9;->g:Lds0;

    invoke-interface {v1, v2, v8}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    new-instance v1, Las0;

    new-instance v6, Lad7;

    invoke-direct {v6}, Lad7;-><init>()V

    new-instance v7, Lad7;

    invoke-direct {v7}, Lad7;-><init>()V

    move-object/from16 v2, p2

    move/from16 v5, p5

    invoke-direct/range {v1 .. v7}, Las0;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLad7;Lad7;)V

    iput-object v1, v0, Ltyi;->e:Ljava/lang/Object;

    iget-object v0, v9, Lrq;->e:Ljava/lang/Object;

    check-cast v0, Las0;

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v0, v9, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Ljai;

    if-nez v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v11

    :goto_2
    const-string v14, "CaptureNode does not support recreation yet."

    invoke-static {v14, v0}, Luhd;->r(Ljava/lang/String;Z)V

    iput-object v1, v9, Lrq;->e:Ljava/lang/Object;

    new-instance v0, Lh33;

    invoke-direct {v0, v9, v5}, Lh33;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-le v14, v5, :cond_5

    move v14, v5

    goto :goto_3

    :cond_5
    move v14, v11

    :goto_3
    const/4 v15, 0x2

    move-object/from16 v16, v8

    const/4 v8, 0x4

    if-nez p5, :cond_7

    if-eqz v14, :cond_6

    move/from16 p0, v5

    new-instance v5, Lryc;

    move/from16 v17, v11

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-direct {v5, v11, v13, v12, v8}, Lryc;-><init>(IIII)V

    new-array v11, v15, [Lg33;

    aput-object v0, v11, v17

    iget-object v12, v5, Lryc;->b:Lh33;

    aput-object v12, v11, p0

    invoke-static {v11}, Lxcp;->a([Lg33;)Lg33;

    move-result-object v11

    new-instance v12, Lryc;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v13

    move-object/from16 p1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    move-object/from16 p4, v5

    const/16 v5, 0x20

    invoke-direct {v12, v13, v0, v5, v8}, Lryc;-><init>(IIII)V

    new-array v0, v15, [Lg33;

    aput-object p1, v0, v17

    iget-object v5, v12, Lryc;->b:Lh33;

    aput-object v5, v0, p0

    invoke-static {v0}, Lxcp;->a([Lg33;)Lg33;

    move-result-object v8

    move-object/from16 v5, p4

    move-object v0, v11

    goto :goto_4

    :cond_6
    move-object/from16 p1, v0

    move/from16 p0, v5

    move/from16 v17, v11

    new-instance v5, Lryc;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-direct {v5, v0, v11, v3, v8}, Lryc;-><init>(IIII)V

    new-array v0, v15, [Lg33;

    aput-object p1, v0, v17

    iget-object v8, v5, Lryc;->b:Lh33;

    aput-object v8, v0, p0

    invoke-static {v0}, Lxcp;->a([Lg33;)Lg33;

    move-result-object v0

    move-object/from16 v8, v16

    move-object v12, v8

    :goto_4
    new-instance v11, Lsc3;

    move/from16 v13, v17

    invoke-direct {v11, v9, v13}, Lsc3;-><init>(Lrq;B)V

    goto :goto_5

    :cond_7
    move-object/from16 p1, v0

    move/from16 p0, v5

    new-instance v5, Lil;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {v0, v11, v3, v8}, Lqlo;->b(IIII)Lcl;

    move-result-object v0

    const/16 v8, 0x19

    invoke-direct {v5, v0, v8}, Lil;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v9, Lrq;->f:Ljava/lang/Object;

    new-instance v11, Lsc3;

    move/from16 v0, p0

    invoke-direct {v11, v9, v0}, Lsc3;-><init>(Lrq;B)V

    move-object/from16 v0, p1

    move-object/from16 v8, v16

    move-object v12, v8

    :goto_5
    iput-object v0, v1, Las0;->a:Lg33;

    if-eqz v14, :cond_8

    if-eqz v8, :cond_8

    iput-object v8, v1, Las0;->b:Lg33;

    :cond_8
    invoke-interface {v5}, Lqx9;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Las0;->c:Lgz9;

    if-nez v8, :cond_9

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    const-string v8, "The surface is already set."

    invoke-static {v8, v13}, Luhd;->r(Ljava/lang/String;Z)V

    new-instance v8, Lgz9;

    invoke-direct {v8, v0, v2, v3}, Lgz9;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v8, v1, Las0;->c:Lgz9;

    new-instance v0, Ljai;

    invoke-direct {v0, v5}, Ljai;-><init>(Lqx9;)V

    iput-object v0, v9, Lrq;->b:Ljava/lang/Object;

    new-instance v0, Lzp;

    const/16 v8, 0xd

    invoke-direct {v0, v9, v8}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v13

    invoke-interface {v5, v0, v13}, Lqx9;->y(Lpx9;Ljava/util/concurrent/Executor;)V

    if-eqz v14, :cond_b

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lryc;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iget-object v5, v1, Las0;->d:Lgz9;

    if-nez v5, :cond_a

    const/4 v13, 0x1

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    :goto_7
    const-string v5, "The secondary surface is already set."

    invoke-static {v5, v13}, Luhd;->r(Ljava/lang/String;Z)V

    new-instance v5, Lgz9;

    invoke-direct {v5, v0, v2, v3}, Lgz9;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v5, v1, Las0;->d:Lgz9;

    new-instance v0, Ljai;

    invoke-direct {v0, v12}, Ljai;-><init>(Lqx9;)V

    iput-object v0, v9, Lrq;->c:Ljava/lang/Object;

    new-instance v0, Lzp;

    invoke-direct {v0, v9, v8}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lryc;->y(Lpx9;Ljava/util/concurrent/Executor;)V

    :cond_b
    iput-object v11, v6, Lad7;->b:Ljava/lang/Object;

    new-instance v0, Lsc3;

    invoke-direct {v0, v9, v15}, Lsc3;-><init>(Lrq;B)V

    iput-object v0, v7, Lad7;->b:Ljava/lang/Object;

    new-instance v0, Lot0;

    new-instance v1, Lad7;

    invoke-direct {v1}, Lad7;-><init>()V

    new-instance v2, Lad7;

    invoke-direct {v2}, Lad7;-><init>()V

    invoke-direct {v0, v1, v2, v3, v4}, Lot0;-><init>(Lad7;Lad7;ILjava/util/ArrayList;)V

    iput-object v0, v9, Lrq;->d:Ljava/lang/Object;

    iput-object v0, v10, Lffg;->b:Lot0;

    new-instance v0, Lcfg;

    const/4 v13, 0x0

    invoke-direct {v0, v10, v13}, Lcfg;-><init>(Lffg;B)V

    iput-object v0, v1, Lad7;->b:Ljava/lang/Object;

    new-instance v0, Lcfg;

    const/4 v1, 0x1

    invoke-direct {v0, v10, v1}, Lcfg;-><init>(Lffg;B)V

    iput-object v0, v2, Lad7;->b:Ljava/lang/Object;

    new-instance v0, Lnke;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    iput-object v0, v10, Lffg;->c:Lnke;

    new-instance v0, Lz6h;

    iget-object v1, v10, Lffg;->j:Ll7h;

    invoke-direct {v0, v1}, Lz6h;-><init>(Ll7h;)V

    iput-object v0, v10, Lffg;->d:Lz6h;

    new-instance v0, Lpw4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lpw4;-><init>(B)V

    iput-object v0, v10, Lffg;->f:Lpw4;

    new-instance v0, Lth9;

    invoke-direct {v0, v8}, Lth9;-><init>(B)V

    iput-object v0, v10, Lffg;->e:Lth9;

    new-instance v0, Lypi;

    invoke-direct {v0, v1}, Lypi;-><init>(B)V

    iput-object v0, v10, Lffg;->g:Lypi;

    new-instance v0, Lvpp;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lvpp;-><init>(B)V

    iput-object v0, v10, Lffg;->i:Lvpp;

    const/16 v0, 0x23

    if-eq v3, v0, :cond_c

    iget-boolean v0, v10, Lffg;->k:Z

    if-eqz v0, :cond_d

    :cond_c
    new-instance v0, Lyab;

    invoke-direct {v0, v1}, Lyab;-><init>(B)V

    iput-object v0, v10, Lffg;->h:Lyab;

    :cond_d
    return-void

    :cond_e
    move-object/from16 v16, v8

    invoke-static {}, Llwh;->a()V

    throw v16

    :cond_f
    move-object/from16 v16, v8

    move v13, v11

    invoke-static {v13}, Luhd;->o(Z)V

    throw v16

    :cond_10
    move-object/from16 v16, v8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lhbl;->M0:Lds0;

    invoke-interface {v1, v2, v0}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "Implementation is missing option unpacker for "

    invoke-static {v1, v0}, Lre9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    throw v16
.end method

.method public constructor <init>(Lcum;Lzoe;)V
    .locals 3

    const/16 v0, 0x8

    iput-byte v0, p0, Ltyi;->a:B

    .line 653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 654
    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 655
    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    .line 656
    sget-object v0, Lnpj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 657
    iget-object v0, p1, Lcum;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    .line 658
    iget-wide v1, p1, Lcum;->b:J

    .line 659
    invoke-static {v0, p2, v1, v2}, Lnpj;->b(Ljava/io/File;Lzoe;J)Lmpj;

    move-result-object p1

    iput-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    .line 660
    new-instance p1, Lzi6;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lzi6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ltyi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le46;Lrd6;Lyn4;)V
    .locals 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Ltyi;->a:B

    .line 679
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 680
    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 681
    iput-object p3, p0, Ltyi;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    const/4 v2, 0x0

    .line 682
    invoke-static {v1, v2, p3, v0}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p3

    iput-object p3, p0, Ltyi;->d:Ljava/lang/Object;

    .line 683
    new-instance p3, Lz6h;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lz6h;-><init>(B)V

    iput-object p3, p0, Ltyi;->e:Ljava/lang/Object;

    .line 684
    invoke-interface {p1}, Le46;->d()Ls36;

    move-result-object p1

    sget-object p3, Ltpd;->f:Ltpd;

    invoke-interface {p1, p3}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_0

    new-instance p3, Leq9;

    const/4 v0, 0x1

    invoke-direct {p3, p2, p0, v0}, Leq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p3}, Lvia;->z0(Lg09;)Lf27;

    :cond_0
    return-void
.end method

.method public constructor <init>(Li51;Lsaf;Lil;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Ltyi;->a:B

    .line 675
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 676
    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 677
    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    .line 678
    iput-object p3, p0, Ltyi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 635
    iput-byte p5, p0, Ltyi;->a:B

    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltyi;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltyi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkw4;Ltd2;Lb3c;Lu77;Lu77;)V
    .locals 0

    const/16 p1, 0x13

    iput-byte p1, p0, Ltyi;->a:B

    .line 636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 637
    iput-object p2, p0, Ltyi;->b:Ljava/lang/Object;

    .line 638
    iput-object p3, p0, Ltyi;->c:Ljava/lang/Object;

    .line 639
    iput-object p4, p0, Ltyi;->d:Ljava/lang/Object;

    .line 640
    iput-object p5, p0, Ltyi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lloh;Lil;Lykb;Lace;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Ltyi;->a:B

    .line 760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 761
    invoke-static {p1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lb0a;->b:Lzz9;

    .line 762
    sget-object p1, Lloh;->e:Lloh;

    .line 763
    :goto_0
    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 764
    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    .line 765
    iput-object p3, p0, Ltyi;->d:Ljava/lang/Object;

    .line 766
    iput-object p4, p0, Ltyi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt63;Lg3l;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Ltyi;->a:B

    .line 698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 699
    iput-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    .line 700
    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    .line 701
    iput-object p3, p0, Ltyi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltd6;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ltyi;->a:B

    .line 767
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 768
    iput-object p1, p0, Ltyi;->e:Ljava/lang/Object;

    .line 769
    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    .line 770
    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 771
    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p1

    iput-object p1, p0, Ltyi;->c:Ljava/lang/Object;

    .line 772
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxcm;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Ltyi;->a:B

    .line 685
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 686
    iget-object v0, p1, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Lmn;

    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    iput-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    .line 689
    iget-object v0, p1, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Lzz4;

    invoke-static {v0}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object v0

    .line 690
    iput-object v0, p0, Ltyi;->d:Ljava/lang/Object;

    .line 691
    iget-object v0, p1, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    .line 692
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz4;

    .line 694
    invoke-static {v2}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 695
    :goto_1
    iput-object v0, p0, Ltyi;->e:Ljava/lang/Object;

    .line 696
    iget-object p1, p1, Lxcm;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 697
    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxcm;Lz6h;Lrko;)V
    .locals 7

    const/16 v0, 0x14

    iput-byte v0, p0, Ltyi;->a:B

    const/4 v5, 0x0

    const/16 v6, 0x14

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 641
    invoke-direct/range {v1 .. v6}, Ltyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lyxn;Ljava/lang/String;Lxwh;Ljii;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ltyi;->a:B

    .line 741
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 742
    iput-object p1, p0, Ltyi;->c:Ljava/lang/Object;

    .line 743
    iput-object p2, p0, Ltyi;->b:Ljava/lang/Object;

    .line 744
    iput-object p3, p0, Ltyi;->d:Ljava/lang/Object;

    .line 745
    iput-object p4, p0, Ltyi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzql;[Z)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Ltyi;->a:B

    .line 780
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 781
    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    .line 782
    iput-object p2, p0, Ltyi;->c:Ljava/lang/Object;

    .line 783
    iget p1, p1, Lzql;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Ltyi;->d:Ljava/lang/Object;

    .line 784
    new-array p1, p1, [Z

    iput-object p1, p0, Ltyi;->e:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized A()Ltyi;
    .locals 3

    const-class v0, Ltyi;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltyi;->f:Ltyi;

    if-nez v1, :cond_0

    new-instance v1, Ltyi;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltyi;-><init>(B)V

    sput-object v1, Ltyi;->f:Ltyi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static Q()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :array_0
    .array-data 1
        0x51t
        0x57t
        0x35t
        0x6bt
        0x63t
        0x6dt
        0x39t
        0x70t
        0x5at
        0x45t
        0x74t
        0x6ct
        0x65t
        0x56t
        0x4et
        0x30t
        0x62t
        0x33t
        0x4at
        0x6ct
        0xat
    .end array-data
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :array_0
    .array-data 1
        0x51t
        0x55t
        0x56t
        0x54t
        0x4ct
        0x30t
        0x4et
        0x43t
        0x51t
        0x79t
        0x39t
        0x51t
        0x53t
        0x30t
        0x4et
        0x54t
        0x4et
        0x31t
        0x42t
        0x68t
        0x5at
        0x47t
        0x52t
        0x70t
        0x62t
        0x6dt
        0x63t
        0x3dt
        0xat
    .end array-data
.end method

.method public static l()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :array_0
    .array-data 1
        0x62t
        0x33t
        0x5at
        0x6at
        0x63t
        0x33t
        0x4dt
        0x74t
        0x4dt
        0x54t
        0x45t
        0x79t
        0x4et
        0x41t
        0x3dt
        0x3dt
        0xat
    .end array-data
.end method

.method public static m(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Can\'t access "

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lby7;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final F(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final F0(Labh;)V
    .locals 14

    iget-object v0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast v0, Lxcm;

    iget-object v1, v0, Lxcm;->b:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v2, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v2, Lone/me/messages/list/loader/MessageModel;

    iget-wide v2, v2, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-virtual {v1, v2, v3}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v1

    new-instance v2, Lxch;

    iget-object v3, p1, Labh;->b:Lnah;

    const-wide/16 v4, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v6

    if-ne v6, v10, :cond_0

    iget-wide v6, v1, Lone/me/messages/list/loader/MessageModel;->w:J

    goto :goto_0

    :cond_0
    iget-wide v6, v1, Lone/me/messages/list/loader/MessageModel;->a:J

    goto :goto_0

    :cond_1
    move-wide v6, v4

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-wide v4, v1, Lone/me/messages/list/loader/MessageModel;->b:J

    iget-object v8, v1, Lone/me/messages/list/loader/MessageModel;->z:Lggc;

    goto :goto_1

    :cond_2
    move-object v8, v11

    :goto_1
    const/4 v9, 0x0

    move-wide v12, v6

    move-wide v6, v4

    move-wide v4, v12

    invoke-direct/range {v2 .. v9}, Lxch;-><init>(Lnah;JJLggc;Z)V

    iget-object v3, v0, Lxcm;->c:Ljava/lang/Object;

    check-cast v3, Lzch;

    invoke-virtual {v3, v2}, Lzch;->v1(Lxch;)V

    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Letc;

    invoke-virtual {p0}, Letc;->d()Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object p0, v1, Lone/me/messages/list/loader/MessageModel;->z:Lggc;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lggc;->c:Ltah;

    if-eqz p0, :cond_3

    iget-object v11, p0, Ltah;->b:Lnah;

    :cond_3
    iget-object p0, p1, Labh;->b:Lnah;

    invoke-static {v11, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v0, Lxcm;->d:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1a;

    if-eqz p0, :cond_4

    new-instance p1, Lg1a;

    sget-object v0, Le1a;->e:Le1a;

    invoke-direct {p1, v0, v10}, Lg1a;-><init>(Le1a;I)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Ltfi;->I:Ltfi;

    invoke-virtual {p0, p1, v0}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_4
    return-void
.end method

.method public final G(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final H(Lorg/json/JSONObject;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ltyi;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lx5b;

    move-object/from16 v0, p1

    :try_start_0
    invoke-virtual {v2, v0}, Lx5b;->d(Lorg/json/JSONObject;)Lur9;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v2, Lx5b;->b:Ljava/lang/Object;

    check-cast v2, Lkw4;

    const-string v4, "RoomPartsUpdateParser"

    const-string v5, "Room participants update parse error"

    invoke-virtual {v2, v4, v5, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    iget-object v1, v1, Ltyi;->e:Ljava/lang/Object;

    check-cast v1, Ltm2;

    iget-object v2, v1, Ltm2;->g:Lgtg;

    iget-object v4, v1, Ltm2;->e:Lr92;

    iget-object v5, v1, Ltm2;->c:Lil;

    iget v6, v0, Lur9;->b:I

    iget-object v7, v0, Lur9;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Ltm2;->b:Lie2;

    iget-object v9, v8, Lie2;->a:Ltd2;

    iget-object v9, v9, Ltd2;->a:Lod2;

    invoke-static {v7, v9}, Ly25;->C0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lur9;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lur9;->c:Ljava/lang/Object;

    check-cast v11, Lb4j;

    invoke-virtual {v8, v11, v10}, Lie2;->o(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;

    iget-object v0, v0, Lur9;->e:Ljava/lang/Object;

    check-cast v0, Lgtg;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lgtg;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-virtual {v8, v11, v10}, Lie2;->h(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;

    iget-object v0, v0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqd2;

    iget-object v12, v4, Lr92;->n:Ltze;

    invoke-virtual {v12, v10}, Ltze;->d(Lqd2;)V

    goto :goto_1

    :cond_0
    instance-of v0, v11, La4j;

    const/16 v10, 0x1a

    if-nez v0, :cond_1

    move/from16 p0, v0

    goto :goto_2

    :cond_1
    move-object v13, v11

    check-cast v13, La4j;

    new-instance v14, Lxf3;

    invoke-direct {v14, v10}, Lxf3;-><init>(B)V

    new-instance v15, Lxf3;

    invoke-direct {v15, v10}, Lxf3;-><init>(B)V

    new-instance v12, Lxf3;

    invoke-direct {v12, v10}, Lxf3;-><init>(B)V

    new-instance v3, Lxf3;

    invoke-direct {v3, v10}, Lxf3;-><init>(B)V

    move/from16 p0, v0

    new-instance v0, Lxf3;

    invoke-direct {v0, v10}, Lxf3;-><init>(B)V

    move-object/from16 v18, v0

    new-instance v0, Lxf3;

    invoke-direct {v0, v10}, Lxf3;-><init>(B)V

    move-object/from16 v20, v0

    new-instance v0, Lxf3;

    invoke-direct {v0, v10}, Lxf3;-><init>(B)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v21, v0

    new-instance v0, Ltw6;

    invoke-direct {v0, v10}, Ltw6;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    new-instance v12, Lyh0;

    const/16 v22, 0x1

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v22}, Lyh0;-><init>(La4j;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Z)V

    invoke-virtual {v5, v12}, Lil;->L(Lyh0;)Llm2;

    :goto_2
    const/4 v0, 0x6

    const/16 v3, 0x9

    const/16 v10, 0x8

    const-string v13, "get-rooms"

    const-string v14, "command"

    const-string v15, "Signaling is not ready or released"

    if-eqz v9, :cond_5

    iget-object v9, v8, Lie2;->k:Lb4j;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v8, Lie2;->k:Lb4j;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8, v11}, Lie2;->p(Lb4j;)V

    iget-object v4, v4, Lr92;->f:Lk4j;

    new-instance v9, Lom2;

    if-eqz p0, :cond_2

    move-object v12, v11

    check-cast v12, La4j;

    invoke-virtual {v5, v12}, Lil;->V(La4j;)Lx3j;

    move-result-object v12

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    :goto_3
    invoke-direct {v9, v11, v12}, Lom2;-><init>(Lb4j;Lx3j;)V

    invoke-virtual {v4, v9}, Lk4j;->d(Lom2;)V

    :cond_3
    iget-object v4, v8, Lie2;->a:Ltd2;

    invoke-virtual {v4}, Ltd2;->a()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lswn;

    invoke-direct {v4, v1, v10}, Lswn;-><init>(Ltm2;B)V

    new-instance v9, Lswn;

    invoke-direct {v9, v1, v3}, Lswn;-><init>(Ltm2;B)V

    iget-object v3, v2, Lgtg;->b:Ljava/lang/Object;

    check-cast v3, Lgn1;

    iget-object v3, v3, Lgn1;->b:Lun1;

    iget-object v3, v3, Lun1;->n:Laoj;

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lt89;

    invoke-direct {v12, v2, v9, v4}, Lt89;-><init>(Lgtg;Lswn;Lswn;)V

    new-instance v4, Len1;

    invoke-direct {v4, v2, v9, v0}, Len1;-><init>(Ljava/lang/Object;Lh19;B)V

    new-instance v0, Lh59;

    invoke-direct {v0, v10}, Lh59;-><init>(Lorg/json/JSONObject;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v12, v4}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    goto :goto_4

    :cond_5
    if-eqz p0, :cond_7

    move-object v4, v11

    check-cast v4, La4j;

    invoke-virtual {v5, v4}, Lil;->V(La4j;)Lx3j;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lx3j;->f:Lod2;

    if-eqz v4, :cond_7

    iget-object v9, v8, Lie2;->k:Lb4j;

    invoke-virtual {v8, v9}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Lswn;

    invoke-direct {v4, v1, v10}, Lswn;-><init>(Ltm2;B)V

    new-instance v9, Lswn;

    invoke-direct {v9, v1, v3}, Lswn;-><init>(Ltm2;B)V

    iget-object v3, v2, Lgtg;->b:Ljava/lang/Object;

    check-cast v3, Lgn1;

    iget-object v3, v3, Lgn1;->b:Lun1;

    iget-object v3, v3, Lun1;->n:Laoj;

    if-nez v3, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lt89;

    invoke-direct {v12, v2, v9, v4}, Lt89;-><init>(Lgtg;Lswn;Lswn;)V

    new-instance v4, Len1;

    invoke-direct {v4, v2, v9, v0}, Len1;-><init>(Ljava/lang/Object;Lh19;B)V

    new-instance v0, Lh59;

    invoke-direct {v0, v10}, Lh59;-><init>(Lorg/json/JSONObject;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v12, v4}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    :cond_7
    :goto_4
    iget-object v0, v8, Lie2;->k:Lb4j;

    invoke-virtual {v8, v0}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v8, Lie2;->k:Lb4j;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eq v6, v0, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v11}, Ltm2;->a(Lb4j;)V

    :cond_8
    if-eqz p0, :cond_9

    move-object v13, v11

    check-cast v13, La4j;

    new-instance v14, Lxf3;

    const/16 v0, 0x1a

    invoke-direct {v14, v0}, Lxf3;-><init>(B)V

    new-instance v15, Lxf3;

    invoke-direct {v15, v0}, Lxf3;-><init>(B)V

    new-instance v1, Lxf3;

    invoke-direct {v1, v0}, Lxf3;-><init>(B)V

    new-instance v2, Lxf3;

    invoke-direct {v2, v0}, Lxf3;-><init>(B)V

    new-instance v3, Lxf3;

    invoke-direct {v3, v0}, Lxf3;-><init>(B)V

    new-instance v4, Lxf3;

    invoke-direct {v4, v0}, Lxf3;-><init>(B)V

    new-instance v7, Lxf3;

    invoke-direct {v7, v0}, Lxf3;-><init>(B)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Ltw6;

    invoke-direct {v6, v0}, Ltw6;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lyh0;

    const/16 v22, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    invoke-direct/range {v12 .. v22}, Lyh0;-><init>(La4j;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Z)V

    invoke-virtual {v5, v12}, Lil;->L(Lyh0;)Llm2;

    :cond_9
    return-void
.end method

.method public final I(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast v0, Ljfn;

    :try_start_0
    invoke-virtual {v0, p1}, Ljfn;->u(Lorg/json/JSONObject;)Lh4j;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, v0, Ljfn;->b:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "SessionRoomParser"

    const-string v2, "Can\'t parse room update notification"

    invoke-virtual {v0, v1, v2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Ltm2;

    invoke-virtual {p0, p1}, Ltm2;->e(Lh4j;)V

    return-void
.end method

.method public final J(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast v0, Ljfn;

    :try_start_0
    invoke-virtual {v0, p1}, Ljfn;->z(Lorg/json/JSONObject;)Ll4j;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, v0, Ljfn;->b:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "SessionRoomParser"

    const-string v2, "Can\'t parse rooms update notification"

    invoke-virtual {v0, v1, v2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Ltm2;

    iget-object p1, p1, Ll4j;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4j;

    invoke-virtual {p0, v0}, Ltm2;->e(Lh4j;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public final K(Lorg/json/JSONArray;Lb4j;)Lgtg;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    iget-object v1, v0, Ltyi;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ltd2;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v1, 0x0

    move v14, v1

    :goto_0
    if-ge v14, v13, :cond_5

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "state"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lrsp;->r(Lorg/json/JSONObject;)Lod2;

    move-result-object v3

    iget-object v4, v9, Ltd2;->a:Lod2;

    invoke-virtual {v3, v4}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v0, Ltyi;->d:Ljava/lang/Object;

    check-cast v1, Lu77;

    invoke-virtual {v1, v2, v7}, Lu77;->g(Lorg/json/JSONObject;Lb4j;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v9, Ltd2;->r:Ljava/util/List;

    invoke-static {v2}, Lrsp;->p(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v9, Ltd2;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lrsp;->v(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v9, Ltd2;->s:I

    :cond_0
    iget-object v1, v0, Ltyi;->c:Ljava/lang/Object;

    check-cast v1, Lb3c;

    const/4 v3, 0x2

    invoke-virtual {v1, v7, v3}, Lb3c;->i(Lb4j;I)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "handleConversationParticipants"

    move-object/from16 v8, p2

    invoke-virtual/range {v1 .. v8}, Lb3c;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZZLb4j;Lb4j;)V

    goto :goto_1

    :cond_1
    const-string v4, "ACCEPTED"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3, v2, v7}, Ltyi;->q(Lod2;Lorg/json/JSONObject;Lb4j;)Loze;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v4, "CALLED"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3, v2, v7}, Ltyi;->r(Lod2;Lorg/json/JSONObject;Lb4j;)Loze;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v1, v0, Ltyi;->e:Ljava/lang/Object;

    check-cast v1, Lu77;

    invoke-virtual {v1, v2}, Lu77;->i(Lorg/json/JSONObject;)Lqd2;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lgtg;

    invoke-direct {v0, v11, v10, v12}, Lgtg;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;)V

    return-object v0
.end method

.method public final L()V
    .locals 2

    iget-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v0, Lg3l;

    invoke-interface {v0}, Lg3l;->release()V

    new-instance v0, Ldxi;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lwvo;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M(Ljc6;Lyfm;)Lczh;
    .locals 9

    const-string v0, ", exception: "

    iget-object v1, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast v1, Lil;

    new-instance v2, Lyq9;

    iget-object v3, p1, Ljc6;->a:Ljava/lang/String;

    new-instance v4, Lla9;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lla9;-><init>(B)V

    const-string v5, "mytracker_id"

    iget-object v6, p1, Ljc6;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lla9;->k(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, p2, Lyfm;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    const-string v6, "config_v"

    invoke-virtual {v4, v6, v5}, Lla9;->k(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p2, Lyfm;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    const-string v6, "cond_s"

    invoke-virtual {v4, v6, v5}, Lla9;->k(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v5, p2, Lyfm;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_2

    const/16 v8, 0x2c

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "segments"

    invoke-virtual {v4, v6, v5}, Lla9;->k(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p2, Lyfm;->d:Ljava/lang/Object;

    check-cast v5, Lvpp;

    if-eqz v5, :cond_5

    const-string v5, "app_env"

    const-string v6, "RELEASE"

    invoke-virtual {v4, v5, v6}, Lla9;->k(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object p2, p2, Lyfm;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq2e;

    invoke-interface {v6, v5}, Lq2e;->a(Ljava/util/HashMap;)V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Lla9;->k(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    goto :goto_1

    :cond_7
    iget-object p2, v4, Lla9;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, v3, p2}, Lyq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lyq9;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v3, v1, Lil;->b:Ljava/lang/Object;

    check-cast v3, Lc9b;

    const-string v4, "onConfigRequestStarted: "

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2}, Lc9b;->e(Ljava/lang/String;)V

    :try_start_0
    iget-object p2, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p2, Li51;

    invoke-virtual {p2, v2}, Li51;->M(Lyq9;)Ljr9;

    move-result-object p2

    iget v2, p2, Ljr9;->b:I

    invoke-virtual {v1, v2}, Lil;->c0(I)V

    iget v2, p2, Ljr9;->b:I

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_9

    const/16 p0, 0x130

    if-eq v2, p0, :cond_8

    invoke-virtual {v1, p1, v2}, Lil;->g0(Ljc6;I)V

    sget-object p0, Lczh;->ERROR:Lczh;

    return-object p0

    :cond_8
    invoke-virtual {v1, p1}, Lil;->h0(Ljc6;)V

    sget-object p0, Lczh;->NOT_MODIFIED:Lczh;

    return-object p0

    :cond_9
    iget-object v2, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v2, Lsaf;

    iget-object p2, p2, Ljr9;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lsaf;->o(Ljava/lang/String;)Lbc6;

    move-result-object p2

    iput-object p2, p0, Ltyi;->e:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lil;->i0(Ljc6;)V

    sget-object p0, Lczh;->SUCCESS:Lczh;
    :try_end_0
    .catch Lcom/vk/push/core/remote/config/omicron/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lil;->d0(Ljava/lang/Throwable;)V

    iget-object p2, v1, Lil;->b:Ljava/lang/Object;

    check-cast p2, Lc9b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResponseException: dataId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lc9b;->e(Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lil;->d0(Ljava/lang/Throwable;)V

    iget-object p2, v1, Lil;->b:Ljava/lang/Object;

    check-cast p2, Lc9b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResponseParseException: dataId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p1, v1, Lil;->c:Ljava/lang/Object;

    check-cast p1, Lf56;

    sget-object p2, Luga;->OMICRON_PARSE_ERROR:Luga;

    invoke-interface {p1, p0, p2}, Lf56;->a(Ljava/lang/Throwable;Luga;)V

    :goto_3
    sget-object p0, Lczh;->ERROR:Lczh;

    return-object p0
.end method

.method public final N(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lv8i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv8i;

    iget v1, v0, Lv8i;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv8i;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv8i;

    invoke-direct {v0, p0, p1}, Lv8i;-><init>(Ltyi;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lv8i;->f:Ljava/lang/Object;

    iget v1, v0, Lv8i;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lv8i;->e:Lpfd;

    iget-object v0, v0, Lv8i;->d:Ltyi;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lv8i;->e:Lpfd;

    iget-object v1, v0, Lv8i;->d:Ltyi;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast p1, Lae5;

    invoke-virtual {p1}, Lrja;->v0()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v4

    :cond_4
    iget-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p1, Lpfd;

    iput-object p0, v0, Lv8i;->d:Ltyi;

    iput-object p1, v0, Lv8i;->e:Lpfd;

    iput v3, v0, Lv8i;->h:I

    invoke-virtual {p1, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6

    :goto_1
    :try_start_1
    iget-object v1, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v1, Lae5;

    invoke-virtual {v1}, Lrja;->v0()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    :try_start_2
    iput-object p0, v0, Lv8i;->d:Ltyi;

    iput-object p1, v0, Lv8i;->e:Lpfd;

    iput v2, v0, Lv8i;->h:I

    invoke-virtual {p0, v0}, Ltyi;->t(Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_2
    :try_start_3
    iget-object p1, v0, Ltyi;->c:Ljava/lang/Object;

    check-cast p1, Lae5;

    invoke-virtual {p1, v4}, Lrja;->X(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final O(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lba8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lba8;

    iget v1, v0, Lba8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lba8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lba8;

    invoke-direct {v0, p0, p2}, Lba8;-><init>(Ltyi;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lba8;->d:Ljava/lang/Object;

    iget v1, v0, Lba8;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p2, Le46;

    invoke-interface {p2}, Le46;->d()Ls36;

    move-result-object p2

    new-instance v1, Lpbi;

    const/16 v4, 0x1c

    invoke-direct {v1, p0, p1, v2, v4}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lba8;->f:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final P()V
    .locals 5

    iget-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "android.intent.extra.STREAM"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_0

    const-string v2, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v2, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ljsp;->f(Landroid/content/Intent;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ljsp;->f(Landroid/content/Intent;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, -0x2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_0
    iget-object p0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final R(Lyn5;Ljava/lang/String;)Lpzk;
    .locals 7

    invoke-virtual {p1}, Lyn5;->q()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lyn5;->o()Llp5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llp5;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v0, Lp8h;

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v1

    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyn5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Lp8h;->c(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpzk;

    move-result-object p0

    return-object p0
.end method

.method public final S(Lfu0;)Leb7;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Ltyi;->c:Ljava/lang/Object;

    check-cast v2, Lg3l;

    invoke-static {}, Lwvo;->a()V

    iget-object v3, v1, Ltyi;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "["

    const-string v5, "] "

    invoke-static {v4, v3, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "SurfaceProcessorNode Transform (Processor="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n   inputEdge = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lfu0;->a:Lc3l;

    iget-object v0, v0, Lfu0;->b:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SurfaceProcessorNode"

    invoke-static {v5, v4}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht0;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "   outputConfig = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, Leb7;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v1, Ltyi;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht0;

    iget-object v8, v1, Ltyi;->e:Ljava/lang/Object;

    check-cast v8, Leb7;

    iget-object v9, v4, Lht0;->d:Landroid/graphics/Rect;

    iget v10, v4, Lht0;->f:I

    iget-boolean v11, v4, Lht0;->g:Z

    new-instance v12, Landroid/graphics/Matrix;

    iget-object v13, v3, Lc3l;->b:Landroid/graphics/Matrix;

    iget-object v14, v3, Lc3l;->d:Landroid/graphics/Rect;

    invoke-direct {v12, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v15, v4, Lht0;->e:Landroid/util/Size;

    invoke-static {v15}, Ltul;->j(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v13, v7, v10, v11}, Ltul;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v9}, Ltul;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v13

    invoke-static {v10, v13}, Ltul;->h(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v13

    invoke-static {v13, v6, v15}, Ltul;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v13

    invoke-static {v13}, Luhd;->o(Z)V

    iget-boolean v13, v4, Lht0;->h:Z

    if-eqz v13, :cond_1

    invoke-virtual {v9, v14}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v13

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v22, v0

    const-string v0, "Output crop rect "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must contain input crop rect "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Luhd;->n(Ljava/lang/String;Z)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    :goto_2
    move-object/from16 v18, v0

    goto :goto_3

    :cond_1
    move-object/from16 v22, v0

    invoke-static {v15}, Ltul;->i(Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object v0, v3, Lc3l;->g:Lcu0;

    invoke-virtual {v0}, Lcu0;->b()La3h;

    move-result-object v0

    iput-object v15, v0, La3h;->a:Ljava/lang/Object;

    invoke-virtual {v0}, La3h;->j()Lcu0;

    move-result-object v15

    move-object/from16 v16, v12

    const/4 v6, 0x0

    new-instance v12, Lc3l;

    iget-byte v13, v4, Lht0;->b:B

    iget-short v14, v4, Lht0;->c:S

    iget v0, v3, Lc3l;->i:I

    sub-int v19, v0, v10

    iget-boolean v0, v3, Lc3l;->e:Z

    if-eq v0, v11, :cond_2

    const/16 v21, 0x1

    goto :goto_4

    :cond_2
    move/from16 v21, v6

    :goto_4
    const/16 v17, 0x0

    const/16 v20, -0x1

    invoke-direct/range {v12 .. v21}, Lc3l;-><init>(IILcu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    invoke-virtual {v8, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    goto/16 :goto_1

    :cond_3
    :try_start_0
    iget-object v0, v1, Ltyi;->d:Ljava/lang/Object;

    check-cast v0, Lt63;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lc3l;->d(Lt63;Z)Lm3l;

    move-result-object v0

    invoke-interface {v2, v0}, Lg3l;->b(Lm3l;)V
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v2, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v5, v2, v0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v1, Ltyi;->e:Ljava/lang/Object;

    check-cast v0, Leb7;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v1, v3, v2}, Ltyi;->s(Lc3l;Ljava/util/Map$Entry;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3l;

    new-instance v5, Lh3l;

    invoke-direct {v5, v1, v3, v2, v6}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lc3l;->a(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_4
    iget-object v0, v1, Ltyi;->e:Ljava/lang/Object;

    check-cast v0, Leb7;

    new-instance v2, Lhh2;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lhh2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lc3l;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Ltyi;->e:Ljava/lang/Object;

    check-cast v0, Leb7;

    return-object v0
.end method

.method public final a()Ljava/lang/Object;
    .locals 11

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    iget-object v1, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v1, Lyxn;

    iget-object v2, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast v2, Lxwh;

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Ljii;

    iget-object v3, v1, Lyxn;->c:Ljava/lang/Object;

    check-cast v3, Lvu;

    const-string v4, "Missing response body. "

    :try_start_0
    invoke-virtual {v1, p0, v2}, Lyxn;->H(Ljii;Lxwh;)Lgth;

    move-result-object p0

    iget-object v5, p0, Lgth;->a:Lvr9;

    iget-object v5, v5, Lvr9;->h:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v1, v1, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2e;

    invoke-virtual {v1, p0}, Lc2e;->b(Lgth;)Lwdh;

    move-result-object p0

    invoke-virtual {p0}, Lwdh;->e()Lnwh;

    move-result-object p0
    :try_end_0
    .catch Lone/video/calls/sdk/app/api/exception/ApiException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, p0, Lnwh;->f:Lnh9;

    iget v6, p0, Lnwh;->d:I

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_7

    iget-object v6, p0, Lnwh;->g:Lqwh;

    if-eqz v6, :cond_6

    iget-object v4, v6, Lqwh;->a:Lowh;

    if-nez v4, :cond_0

    new-instance v4, Lowh;

    invoke-virtual {v6}, Lqwh;->C()Lwh1;

    move-result-object v7

    invoke-virtual {v6}, Lqwh;->g()Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Lowh;-><init>(Lwh1;Ljava/nio/charset/Charset;)V

    iput-object v4, v6, Lqwh;->a:Lowh;

    :cond_0
    new-instance v6, Lepa;

    invoke-direct {v6, v4}, Lepa;-><init>(Ljava/io/Reader;)V

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v1}, Lnh9;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_1

    invoke-virtual {v1, v9}, Lnh9;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    const-string v7, "Invocation-Error"

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v1}, Lnh9;->size()I

    move-result v0

    :goto_1
    if-ge v8, v0, :cond_2

    invoke-virtual {v1, v8}, Lnh9;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "WMF-Invocation-Error"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    invoke-interface {v3, v5, v2, v6}, Lvu;->f(Landroid/net/Uri;Lxwh;Lepa;)Lcpa;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    invoke-interface {v2, v6}, Lxwh;->c(Lcpa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0}, Lnwh;->close()V
    :try_end_4
    .catch Lone/video/calls/sdk/app/api/exception/ApiException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v6, v0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3, v5, v2, v6}, Lvu;->g(Landroid/net/Uri;Lxwh;Lepa;)Lcpa;

    move-result-object v6

    :cond_5
    invoke-static {v6}, Ltqp;->b(Lcpa;)Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Lone/video/calls/sdk/app/api/exception/ApiException;

    invoke-interface {v2}, Lxwh;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v0, Lone/video/calls/sdk/app/api/exception/ApiHttpStatusException;

    invoke-direct {v0, v6}, Lone/video/calls/sdk/app/api/exception/ApiHttpStatusException;-><init>(I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-static {p0, v0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Lone/video/calls/sdk/app/api/exception/ApiException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    new-instance v0, Lone/video/calls/sdk/app/api/exception/ApiException;

    invoke-interface {v2}, Lxwh;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lxwh;

    instance-of v0, p0, Ldea;

    if-eqz v0, :cond_0

    check-cast p0, Ldea;

    invoke-interface {p0}, Ldea;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwzk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwzk;

    iget v1, v0, Lwzk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwzk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwzk;

    invoke-direct {v0, p0, p1}, Lwzk;-><init>(Ltyi;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lwzk;->d:Ljava/lang/Object;

    iget v1, v0, Lwzk;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p1, Lvzk;

    iput v2, v0, Lwzk;->f:I

    invoke-interface {p1, v0}, Lvzk;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    invoke-direct {v0, p1, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lm9k;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Lm9k;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p1

    new-instance v0, Ltzk;

    invoke-direct {v0, p0, v2}, Ltzk;-><init>(Ltyi;B)V

    new-instance p0, Ljvl;

    invoke-direct {p0, p1, v0}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance p1, Lm9k;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lm9k;-><init>(B)V

    invoke-static {p0, p1}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    invoke-static {p0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbv;)V
    .locals 5

    const-string v0, "session"

    iget-object v1, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "uid"

    iget-object v4, p1, Lbv;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "key"

    iget-object v4, p1, Lbv;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "ept"

    iget-object p1, p1, Lbv;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltyi;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast p0, Lm8h;

    const-string v0, "BuiltInSSS"

    const-string v1, "Can\'t save session data"

    invoke-virtual {p0, v0, v1, p1}, Lm8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()Lbv;
    .locals 5

    iget-object v0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "session"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Ltyi;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {v0, v1}, Lfxo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "key"

    invoke-static {v3, v1}, Lfxo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ept"

    invoke-static {v4, v1}, Lfxo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lbv;

    invoke-direct {v4, v3, v1, v0}, Lbv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast p0, Lm8h;

    const-string v1, "BuiltInSSS"

    const-string v3, "Can\'t read data from storage"

    invoke-virtual {p0, v1, v3, v0}, Lm8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final f(Ljava/util/LinkedHashSet;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxzk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxzk;

    iget v1, v0, Lxzk;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxzk;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxzk;

    invoke-direct {v0, p0, p2}, Lxzk;-><init>(Ltyi;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lxzk;->e:Ljava/lang/Object;

    iget v1, v0, Lxzk;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lxzk;->d:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p2, Lvzk;

    iput-object p1, v0, Lxzk;->d:Ljava/util/LinkedHashSet;

    iput v2, v0, Lxzk;->g:I

    invoke-interface {p2, v0}, Lvzk;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    invoke-direct {v0, p2, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Ljn8;

    invoke-direct {p2, p1, p0}, Ljn8;-><init>(Ljava/util/LinkedHashSet;Ltyi;)V

    invoke-static {v0, p2}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p1

    new-instance p2, Ltzk;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ltzk;-><init>(Ltyi;B)V

    new-instance p0, Ljvl;

    invoke-direct {p0, p1, p2}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {p0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyzk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyzk;

    iget v1, v0, Lyzk;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyzk;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyzk;

    invoke-direct {v0, p0, p2}, Lyzk;-><init>(Ltyi;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lyzk;->e:Ljava/lang/Object;

    iget v1, v0, Lyzk;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lyzk;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p2, Lvzk;

    iput-object p1, v0, Lyzk;->d:Ljava/lang/String;

    iput v2, v0, Lyzk;->g:I

    invoke-interface {p2, v0}, Lvzk;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    invoke-direct {v0, p2, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lm9k;

    const/16 v1, 0xe

    invoke-direct {p2, p0, v1}, Lm9k;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p2}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p2

    new-instance v0, Luzk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Luzk;-><init>(Ltyi;Ljava/lang/String;B)V

    invoke-static {p2, v0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p2

    new-instance v0, Luzk;

    invoke-direct {v0, p0, p1, v2}, Luzk;-><init>(Ltyi;Ljava/lang/String;B)V

    new-instance v1, Ljvl;

    invoke-direct {v1, p2, v0}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance p2, Lm9k;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lm9k;-><init>(B)V

    invoke-static {v1, p2}, Lgxi;->o0(Lwwi;Lg09;)Lte8;

    move-result-object p2

    new-instance v0, Luzk;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Luzk;-><init>(Ltyi;Ljava/lang/String;B)V

    new-instance p0, Ljvl;

    invoke-direct {p0, p2, v0}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {p0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)Lhi8;
    .locals 10

    iget-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v0, Lz6h;

    iget-object v1, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast v1, Lllf;

    iget-object v2, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast v2, Lxcm;

    invoke-virtual {v2}, Lxcm;->E()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lxlf;

    iget-wide v5, v5, Lxlf;->a:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lxlf;

    const/16 v2, 0xa

    if-nez v3, :cond_2

    new-instance p0, Lq00;

    invoke-direct {p0, v4, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_2
    iget v5, v3, Lxlf;->b:I

    iget v3, v3, Lxlf;->c:I

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Lvsa;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    if-eqz p0, :cond_3

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    invoke-static {v3}, Lo36;->E(I)I

    move-result v6

    if-eqz v6, :cond_9

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eq v6, v8, :cond_4

    if-eq v6, v9, :cond_4

    new-instance p0, Lq00;

    invoke-direct {p0, v4, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_4
    if-eqz p0, :cond_6

    if-ne v5, v9, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    xor-long/2addr v5, p1

    invoke-interface {v1, v5, v6}, Lllf;->h(J)Lhi8;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Llf0;

    invoke-direct {v0, p0, p1, p2, v8}, Llf0;-><init>(Lhi8;JB)V

    return-object v0

    :cond_5
    new-instance p0, Lq00;

    invoke-direct {p0, v4, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_6
    const/4 p0, 0x3

    if-eq v3, p0, :cond_7

    if-eq v5, v7, :cond_7

    invoke-virtual {v0, p1, p2}, Lz6h;->h(J)Lhi8;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v1, :cond_8

    invoke-interface {v1, p1, p2}, Lllf;->h(J)Lhi8;

    move-result-object p0

    if-eqz p0, :cond_8

    return-object p0

    :cond_8
    new-instance p0, Lq00;

    invoke-direct {p0, v4, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_9
    invoke-virtual {v0, p1, p2}, Lz6h;->h(J)Lhi8;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lg26;)V
    .locals 5

    iget-object v0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/LongSparseArray;

    iget-object v1, p1, Lg26;->a:Lp5b;

    iget-object v2, p1, Lg26;->b:Ltd2;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ltd2;->a:Lod2;

    if-eqz v2, :cond_1

    iget-object v3, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, Lod2;->a:J

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p1, :cond_3

    iget-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object p1, p1, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final j(Ljyc;)V
    .locals 1

    instance-of v0, p1, Lh6d;

    if-eqz v0, :cond_0

    check-cast p1, Lh6d;

    iput-object p1, p0, Ltyi;->b:Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, Lf6d;

    if-eqz v0, :cond_1

    check-cast p1, Lf6d;

    iput-object p1, p0, Ltyi;->c:Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, Li6d;

    if-eqz v0, :cond_2

    check-cast p1, Li6d;

    iput-object p1, p0, Ltyi;->e:Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, Lqkb;

    if-eqz v0, :cond_3

    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    check-cast p1, Lqkb;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string p0, "Unsupported metadata"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 5

    invoke-static {}, Lwvo;->a()V

    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lrq;

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lrq;->e:Ljava/lang/Object;

    check-cast v0, Las0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Ljai;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Ljai;

    iget-object v2, v0, Las0;->c:Lgz9;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lds6;->a()V

    iget-object v2, v0, Las0;->c:Lgz9;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lds6;->e:Lqv2;

    invoke-static {v2}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object v2

    new-instance v3, Ltc3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ltc3;-><init>(Ljai;B)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Las0;->e:Lgz9;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lds6;->a()V

    iget-object v1, v0, Las0;->e:Lgz9;

    iget-object v1, v1, Lds6;->e:Lqv2;

    invoke-static {v1}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object v1

    new-instance v3, Ltc3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Ltc3;-><init>(Ljai;B)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object v1, v0, Las0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_1

    iget-object v1, v0, Las0;->d:Lgz9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lds6;->a()V

    iget-object v0, v0, Las0;->d:Lgz9;

    iget-object v0, v0, Lds6;->e:Lqv2;

    invoke-static {v0}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object v0

    new-instance v1, Ltc3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ltc3;-><init>(Ljai;B)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final n0()V
    .locals 7

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lobh;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lobh;->a:Lqbh;

    iget-object v1, v0, Lqbh;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lobh;->e:Lzu8;

    invoke-virtual {v3}, Lzu8;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lobh;->b()V

    iget-object v4, p0, Lobh;->f:Lq3a;

    invoke-virtual {v4}, Lq3a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v6, v5}, Lqbh;->d(Lqbh;Ljava/util/List;Ljava/lang/Integer;Lkc4;I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lobh;->g:Litc;

    invoke-virtual {v3}, Litc;->d()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2, v0, v6}, Lobh;->a(IILnbh;)Landroid/animation/ValueAnimator;

    sget-object p0, Lng9;->c:Lng9;

    invoke-static {v1, p0}, Lizb;->v(Landroid/view/View;Lpg9;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/SecretKey;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    sget-object v2, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "r"

    invoke-static {p1, v0}, Lfxo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v3, "d"

    invoke-static {v3, v0}, Lfxo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {}, Ltyi;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/SecretKey;

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Ltyi;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object p0, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "d"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "r"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lod2;Lorg/json/JSONObject;Lb4j;)Loze;
    .locals 11

    iget-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb3c;

    invoke-virtual {v1, p3}, Lb3c;->j(Lb4j;)Lred;

    move-result-object v0

    invoke-virtual {v0}, Lred;->a()Ljava/util/EnumMap;

    move-result-object v5

    const-string v4, "createAddOrUpdateParamsForAcceptedParticipant"

    const/4 v6, 0x1

    move-object v3, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lb3c;->h(Lorg/json/JSONObject;Lod2;Ljava/lang/String;Ljava/util/Map;Z)Lred;

    move-result-object p1

    move-object v1, v3

    invoke-static {v2}, Lrsp;->k(Lorg/json/JSONObject;)Lted;

    move-result-object p2

    invoke-static {v2}, Lrsp;->p(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, Lrsp;->m(Lorg/json/JSONObject;)Ldaf;

    move-result-object v3

    invoke-static {v2}, Lrsp;->y(Lorg/json/JSONObject;)Lsd2;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Ltd2;->u:Ldaf;

    :cond_0
    invoke-static {v2}, Lrsp;->g(Lorg/json/JSONObject;)Ljz1;

    move-result-object v5

    new-instance v6, Lxf3;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lxf3;-><init>(B)V

    new-instance v8, Lxf3;

    invoke-direct {v8, v7}, Lxf3;-><init>(B)V

    new-instance v9, Lxf3;

    invoke-direct {v9, v7}, Lxf3;-><init>(B)V

    new-instance v10, Lxf3;

    invoke-direct {v10, v7}, Lxf3;-><init>(B)V

    move-object v7, v2

    new-instance v2, Ltw6;

    invoke-direct {v2, v3}, Ltw6;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ltw6;

    invoke-direct {v3, p1}, Ltw6;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    new-instance v6, Ltw6;

    invoke-direct {v6, p2}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v5

    new-instance v5, Ltw6;

    invoke-direct {v5, v0}, Ltw6;-><init>(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    new-instance v8, Ltw6;

    invoke-direct {v8, p1}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lu77;

    invoke-virtual {p0, v7, p3}, Lu77;->g(Lorg/json/JSONObject;Lb4j;)Ljava/util/List;

    move-result-object p0

    move-object p1, v7

    new-instance v7, Ltw6;

    invoke-direct {v7, p0}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lrsp;->v(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v9, Ltw6;

    invoke-direct {v9, p0}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    new-instance v10, Ltw6;

    invoke-direct {v10, v4}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Loze;

    move-object v4, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v0 .. v9}, Loze;-><init>(Lod2;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;)V

    return-object v0
.end method

.method public final r(Lod2;Lorg/json/JSONObject;Lb4j;)Loze;
    .locals 12

    iget-object v0, p0, Ltyi;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb3c;

    invoke-virtual {v1, p3}, Lb3c;->j(Lb4j;)Lred;

    move-result-object v0

    invoke-virtual {v0}, Lred;->a()Ljava/util/EnumMap;

    move-result-object v5

    const-string v4, "createAddOrUpdateParamsForCalledParticipant"

    const/4 v6, 0x1

    move-object v3, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lb3c;->h(Lorg/json/JSONObject;Lod2;Ljava/lang/String;Ljava/util/Map;Z)Lred;

    move-result-object p1

    move-object v1, v3

    invoke-static {v2}, Lrsp;->k(Lorg/json/JSONObject;)Lted;

    move-result-object p2

    invoke-static {v2}, Lrsp;->p(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, Lrsp;->g(Lorg/json/JSONObject;)Ljz1;

    move-result-object v3

    invoke-static {v2}, Lrsp;->v(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Lrsp;->y(Lorg/json/JSONObject;)Lsd2;

    move-result-object v5

    move-object v6, v2

    new-instance v2, Lxf3;

    const/16 v7, 0x1a

    invoke-direct {v2, v7}, Lxf3;-><init>(B)V

    new-instance v8, Lxf3;

    invoke-direct {v8, v7}, Lxf3;-><init>(B)V

    new-instance v9, Lxf3;

    invoke-direct {v9, v7}, Lxf3;-><init>(B)V

    new-instance v10, Lxf3;

    invoke-direct {v10, v7}, Lxf3;-><init>(B)V

    new-instance v11, Lxf3;

    invoke-direct {v11, v7}, Lxf3;-><init>(B)V

    move-object v7, v3

    new-instance v3, Ltw6;

    invoke-direct {v3, p1}, Ltw6;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v8, Ltw6;

    invoke-direct {v8, p2}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v5

    new-instance v5, Ltw6;

    invoke-direct {v5, v0}, Ltw6;-><init>(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    new-instance v9, Ltw6;

    invoke-direct {v9, v7}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lu77;

    invoke-virtual {p0, v6, p3}, Lu77;->g(Lorg/json/JSONObject;Lb4j;)Ljava/util/List;

    move-result-object p0

    new-instance v7, Ltw6;

    invoke-direct {v7, p0}, Ltw6;-><init>(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    new-instance v10, Ltw6;

    invoke-direct {v10, v4}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    new-instance v11, Ltw6;

    invoke-direct {v11, p1}, Ltw6;-><init>(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Loze;

    move-object v4, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Loze;-><init>(Lod2;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;)V

    return-object v0
.end method

.method public final s(Lc3l;Ljava/util/Map$Entry;)V
    .locals 9

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc3l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "     -> outputEdge = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceProcessorNode"

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lc3l;->g:Lcu0;

    iget-object v4, v0, Lcu0;->a:Landroid/util/Size;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht0;

    iget-object v5, v0, Lht0;->d:Landroid/graphics/Rect;

    iget-boolean p1, p1, Lc3l;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p1, Lt63;

    move-object v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht0;

    iget v7, p1, Lht0;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht0;

    iget-boolean v8, p1, Lht0;->g:Z

    new-instance v3, Ldu0;

    invoke-direct/range {v3 .. v8}, Ldu0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lt63;IZ)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht0;

    iget-short v4, p1, Lht0;->c:S

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {v2}, Lc3l;->b()V

    iget-boolean p1, v2, Lc3l;->j:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const-string v1, "Consumer can only be linked once."

    invoke-static {v1, p1}, Luhd;->r(Ljava/lang/String;Z)V

    iput-boolean p2, v2, Lc3l;->j:Z

    move-object v5, v3

    iget-object v3, v2, Lc3l;->l:Lb3l;

    invoke-virtual {v3}, Lds6;->c()Ll1b;

    move-result-object p1

    new-instance v1, La3l;

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, La3l;-><init>(Lc3l;Lb3l;ILdu0;Ldu0;)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object p1

    new-instance p2, Lqfh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lqfh;->b:Ljava/lang/Object;

    iput-object v2, p2, Lqfh;->a:Ljava/lang/Object;

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final t(Ljy5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast v0, Ltd6;

    instance-of v1, p1, Lad6;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lad6;

    iget v2, v1, Lad6;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lad6;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lad6;

    invoke-direct {v1, p0, p1}, Lad6;-><init>(Ltyi;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lad6;->e:Ljava/lang/Object;

    iget v2, v1, Lad6;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lad6;->d:Ltyi;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v1, Lad6;->d:Ltyi;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, Lf46;->a:Lf46;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ltd6;->c()Llrj;

    move-result-object p1

    new-instance v5, Ldd6;

    invoke-direct {v5, v0, p0, v3}, Ldd6;-><init>(Ltd6;Ltyi;Lhy5;)V

    iput-object p0, v1, Lad6;->d:Ltyi;

    iput v4, v1, Lad6;->g:I

    invoke-virtual {p1, v1, v5}, Llrj;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_1
    check-cast p1, Lcc6;

    goto :goto_3

    :cond_4
    iput-object p0, v1, Lad6;->d:Ltyi;

    iput v5, v1, Lad6;->g:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ltd6;->h(ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    :goto_2
    check-cast p1, Lcc6;

    :goto_3
    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Ltd6;

    iget-object p0, p0, Ltd6;->h:Li51;

    invoke-virtual {p0, p1}, Li51;->d0(Ln3k;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Ltyi;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pack{incomingAudio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", incomingVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outgoingAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outgoingVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final v()Lbr9;
    .locals 0

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Lbr9;

    return-object p0
.end method

.method public final w(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laa8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laa8;

    iget v1, v0, Laa8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laa8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Laa8;

    invoke-direct {v0, p0, p1}, Laa8;-><init>(Ltyi;Ljy5;)V

    :goto_0
    iget-object p1, v0, Laa8;->d:Ljava/lang/Object;

    iget v1, v0, Laa8;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p1, Le46;

    invoke-interface {p1}, Le46;->d()Ls36;

    move-result-object p1

    new-instance v1, Lfd6;

    const/16 v4, 0x12

    invoke-direct {v1, p0, v2, v4}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Laa8;->f:I

    invoke-static {p1, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Lqc6;Z)Lzk1;
    .locals 2

    new-instance v0, Lzk1;

    invoke-direct {v0}, Lzk1;-><init>()V

    iget-object v1, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast v1, Lmpj;

    iput-object v1, v0, Lzk1;->a:Lmpj;

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Lzi6;

    iput-object p0, v0, Lzk1;->d:Lkl1;

    iput-object p1, v0, Lzk1;->f:Lqc6;

    const/4 p0, 0x2

    iput-byte p0, v0, Lzk1;->g:B

    if-nez p2, :cond_0

    new-instance p0, Lz6h;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lz6h;-><init>(B)V

    iput-object v1, p0, Lz6h;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lzk1;->f(Lz6h;)V

    return-object v0
.end method

.method public final y()Lqq9;
    .locals 0

    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lqq9;

    return-object p0
.end method

.method public final z()Lmn;
    .locals 0

    iget-object p0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast p0, Lmn;

    return-object p0
.end method
