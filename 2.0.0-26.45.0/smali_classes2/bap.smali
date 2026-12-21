.class public abstract Lbap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lrdp;


# direct methods
.method public static a(Lu9c;Z)Lsx5;
    .locals 24

    const v0, 0x7f04038b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f0806f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f040701

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0806e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f08076f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz p1, :cond_0

    const v0, 0x7f04038d

    goto :goto_0

    :cond_0
    const v0, 0x7f040394

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-object v2

    :pswitch_0
    new-instance v17, Lsx5;

    const v1, 0x7f110442

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    const v1, 0x7f08079a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x24

    const v18, 0x7f0903cd

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v23}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v17

    :pswitch_1
    move v1, v0

    new-instance v0, Lsx5;

    const v2, 0x7f1102bf

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f080723

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x24

    const v1, 0x7f0903d0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_2
    new-instance v1, Lsx5;

    const v2, 0x7f1102c0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v2, 0x7f08080a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x24

    const v2, 0x7f0903d1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_3
    new-instance v2, Lsx5;

    const v1, 0x7f110b9b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v1, 0x7f0806d4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x24

    const v3, 0x7f0903d5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_4
    new-instance v3, Lsx5;

    const v1, 0x7f110ba8

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v1, 0x7f080814

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x24

    const v4, 0x7f0903d6

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v3

    :pswitch_5
    new-instance v12, Lsx5;

    const v1, 0x7f1102c8

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x24

    const v13, 0x7f0903da

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v12

    :pswitch_6
    const-string v0, "The context menu action not supported"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    new-instance v12, Lsx5;

    const v1, 0x7f1102c9

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x24

    const v13, 0x7f0903db

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v12

    :pswitch_8
    move v1, v0

    new-instance v0, Lsx5;

    const v2, 0x7f1102c6

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f08081b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x24

    const v1, 0x7f0903d8

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_9
    move v1, v0

    new-instance v7, Lsx5;

    const v0, 0x7f1102b6

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x24

    const v8, 0x7f0903c8

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v7

    :pswitch_a
    move v1, v0

    new-instance v0, Lsx5;

    const v2, 0x7f1102c4

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f080702

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x24

    const v1, 0x7f0903d4

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_b
    new-instance v1, Lsx5;

    const v2, 0x7f1102bb

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v2, 0x7f080707

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x24

    const v2, 0x7f0903cb

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_c
    new-instance v2, Lsx5;

    const v1, 0x7f1102c5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v1, 0x7f0806be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x24

    const v3, 0x7f0903d7

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_d
    new-instance v3, Lsx5;

    const v1, 0x7f1102cb

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v1, 0x7f0807c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x24

    const v4, 0x7f0903dc

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v3

    :pswitch_e
    new-instance v4, Lsx5;

    const v1, 0x7f1102be

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v1, 0x7f0807c5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x24

    const v5, 0x7f0903cf

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v4

    :pswitch_f
    new-instance v1, Lsx5;

    const v0, 0x7f1102ba

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/16 v7, 0x20

    const v2, 0x7f0903ca

    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_10
    new-instance v1, Lsx5;

    const v0, 0x7f1102b9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/16 v7, 0x20

    const v2, 0x7f0903c9

    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_11
    new-instance v2, Lsx5;

    const v1, 0x7f1102c2

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v1, 0x7f080807

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x24

    const v3, 0x7f0903d2

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_12
    new-instance v3, Lsx5;

    const v1, 0x7f1102bd

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v1, 0x7f08079b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x24

    const v4, 0x7f0903ce

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v3

    :pswitch_13
    new-instance v4, Lsx5;

    const v1, 0x7f1102c3

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v1, 0x7f080809

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x24

    const v5, 0x7f0903d3

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v4

    :pswitch_14
    new-instance v7, Lsx5;

    const v1, 0x7f1102b4

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x24

    const v8, 0x7f0903c6

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v7

    :pswitch_15
    move v1, v0

    new-instance v0, Lsx5;

    const v2, 0x7f1102bc

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f080734

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x24

    const v1, 0x7f0903cc

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/graphics/Bitmap;)Lanp;
    .locals 3

    const-string v0, "image must not be null"

    invoke-static {v0, p0}, Lzra;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lanp;

    sget-object v1, Lbap;->a:Lrdp;

    const-string v2, "IBitmapDescriptorFactory is not initialized"

    invoke-static {v2, v1}, Lzra;->u(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Lk9p;

    invoke-virtual {v1}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p0}, Lxxo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x6

    invoke-virtual {v1, v2, p0}, Ljso;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lh1e;->P0(Landroid/os/IBinder;)Lzs9;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-direct {v0, v1}, Lanp;-><init>(Lzs9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lzva;Ldva;ZLtf9;Le09;Lu4l;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lib3;

    invoke-static {p5}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p5

    const/4 v1, 0x1

    invoke-direct {v0, v1, p5}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    new-instance p5, Lz1o;

    invoke-direct {p5, p1, p0, v0, p4}, Lz1o;-><init>(Ldva;Lzva;Lib3;Le09;)V

    if-eqz p2, :cond_0

    new-instance p1, Lb8l;

    const/4 p2, 0x5

    const/4 p4, 0x0

    invoke-direct {p1, p0, p5, p4, p2}, Lb8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    sget-object p2, Lbn7;->a:Lbn7;

    invoke-virtual {p3, p2, p1}, Ltf9;->J0(Ls36;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p5}, Lzva;->a(Ltva;)V

    :goto_0
    new-instance p1, Ll31;

    invoke-direct {p1, p3, p0, p5, v1}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lib3;->y(Lg09;)V

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
