.class public Ls0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkhj;
.implements Lrkh;
.implements Lpfi;
.implements Liu;
.implements Ltdk;
.implements Lkql;
.implements Lz2q;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ls0g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(JLkfi;)Lf77;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v1, Ldmc;->b:Lbmc;

    new-instance v2, Lh2f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lh2f;->a:Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-static {v1}, Luhc;->a(I)Luhc;

    move-result-object v1

    iput-object v1, v2, Lh2f;->b:Luhc;

    new-instance v1, Lemc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lemc;->a:Lh2f;

    const/4 v2, 0x0

    iput v2, v1, Lemc;->c:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, p0, p1, p2}, Ls0g;->l(Lemc;JLkfi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lemc;->close()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    new-instance p0, Lf77;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lf77;-><init>(I[B)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to serialize command: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static l(Lemc;JLkfi;)V
    .locals 3

    instance-of v0, p3, Lg0i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p3, Lg0i;

    invoke-virtual {p0, v1}, Lemc;->H(I)V

    invoke-virtual {p0, v2}, Lemc;->H(I)V

    invoke-virtual {p0, p1, p2}, Lemc;->K(J)V

    iget-wide p1, p3, Lg0i;->b:J

    invoke-virtual {p0, p1, p2}, Lemc;->K(J)V

    iget-wide p1, p3, Lg0i;->a:J

    invoke-virtual {p0, p1, p2}, Lemc;->K(J)V

    return-void

    :cond_0
    instance-of v0, p3, Lyhm;

    if-eqz v0, :cond_6

    check-cast p3, Lyhm;

    iget-object v0, p3, Lyhm;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Lemc;->H(I)V

    invoke-virtual {p0, v2}, Lemc;->H(I)V

    invoke-virtual {p0, p1, p2}, Lemc;->K(J)V

    iget-boolean p1, p3, Lyhm;->b:Z

    invoke-virtual {p0, p1}, Lemc;->F(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p2, -0x40

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lemc;->V(B)V

    goto :goto_2

    :cond_1
    shl-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lemc;->D(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt5j;

    invoke-static {p3}, Lv2q;->B(Lt5j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemc;->S(Ljava/lang/String;)V

    iget-object p3, p3, Lt5j;->b:Ljkb;

    iget-boolean v0, p3, Ljkb;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lemc;->H(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lemc;->H(I)V

    invoke-virtual {p0, p2}, Lemc;->V(B)V

    iget v0, p3, Ljkb;->c:I

    invoke-virtual {p0, v0}, Lemc;->H(I)V

    iget v0, p3, Ljkb;->d:I

    invoke-virtual {p0, v0}, Lemc;->H(I)V

    iget p3, p3, Ljkb;->e:I

    if-eq p3, v1, :cond_4

    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    move p3, v1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    move p3, v2

    :goto_1
    invoke-virtual {p0, p3}, Lemc;->H(I)V

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lemc;->V(B)V

    return-void

    :cond_6
    instance-of v0, p3, Ls0i;

    if-eqz v0, :cond_7

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Lemc;->H(I)V

    invoke-virtual {p0, v2}, Lemc;->H(I)V

    invoke-virtual {p0, p1, p2}, Lemc;->K(J)V

    invoke-virtual {p0, v1}, Lemc;->F(Z)V

    return-void

    :cond_7
    instance-of v0, p3, Le0i;

    if-eqz v0, :cond_8

    check-cast p3, Le0i;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lemc;->H(I)V

    invoke-virtual {p0, v2}, Lemc;->H(I)V

    invoke-virtual {p0, p1, p2}, Lemc;->K(J)V

    iget-wide p1, p3, Le0i;->a:J

    invoke-virtual {p0, p1, p2}, Lemc;->K(J)V

    iget-wide p1, p3, Le0i;->b:J

    invoke-virtual {p0, p1, p2}, Lemc;->K(J)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No serializer for command: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final B(Lwdk;)V
    .locals 2

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    sget-object v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Lpwa;

    iget-object p0, p0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loek;

    iget-wide v0, p1, Lwdk;->a:J

    invoke-virtual {p0, v0, v1}, Loek;->i1(J)V

    return-void
.end method

.method public final a(I[B)Lpd3;
    .locals 7

    const-string v0, "Unsupported version: "

    const-string v1, "Error code "

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    :try_start_0
    invoke-static {p2}, Ldmc;->a([B)Ltnc;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v3

    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v4

    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, " for command "

    if-nez v4, :cond_3

    if-nez v5, :cond_2

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    if-ne v3, p0, :cond_1

    :try_start_2
    invoke-virtual {p1}, Ltnc;->R0()J

    move-result-wide v0

    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result p0

    new-instance v2, Lpd3;

    new-instance v3, Lh0i;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v3, p0}, Lh0i;-><init>(Ljava/lang/Integer;)V

    const/16 p0, 0x9

    invoke-direct {v2, v0, v1, v3, p0}, Lpd3;-><init>(JLjava/lang/Object;B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ls0g;->c(Ltnc;)Lpd3;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v2

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Lao9;->a([B)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to decode command body: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    const-string p0, "Only binary format is supported"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "Illegal \'format\' value: null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Ltjd;

    invoke-virtual {p0}, Ltjd;->run()V

    return-void
.end method

.method public final c(Ltnc;)Lpd3;
    .locals 8

    invoke-virtual {p1}, Ltnc;->R0()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ltnc;->S0()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p1}, Ltnc;->q()Lzjc;

    move-result-object v5

    invoke-virtual {v5}, Lzjc;->d()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_0

    invoke-virtual {p1}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lv2q;->C(Ljava/lang/String;)Low2;

    move-result-object v5

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v5

    iget-object v6, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast v6, Lh7n;

    iget-object v6, v6, Lh7n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Low2;

    :goto_1
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v6

    if-eqz v5, :cond_2

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    sget-object v6, Lzhm;->b:Lzhm;

    goto :goto_2

    :cond_1
    sget-object v6, Lzhm;->a:Lzhm;

    :goto_2
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lpd3;

    new-instance p1, Laim;

    invoke-direct {p1, v2}, Laim;-><init>(Ljava/util/Map;)V

    const/16 v2, 0x9

    invoke-direct {p0, v0, v1, p1, v2}, Lpd3;-><init>(JLjava/lang/Object;B)V

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(JZ)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v0, v0, Ls0g;->a:Ljava/lang/Object;

    check-cast v0, Lvf9;

    iget-object v0, v0, Lvf9;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {v0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object v0

    iget-object v12, v0, Lpqg;->r:Llbk;

    sget-wide v2, Lene;->o:J

    cmp-long v2, p1, v2

    const/4 v13, 0x0

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laqg;

    if-eqz v14, :cond_1

    iget-object v2, v14, Laqg;->d:Lzpg;

    iget-boolean v2, v2, Lzpg;->b:Z

    new-instance v3, Lzpg;

    invoke-direct {v3, v1, v2}, Lzpg;-><init>(ZZ)V

    const/16 v24, 0x0

    const v25, 0xffdf

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v25}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v13

    :goto_0
    invoke-virtual {v12, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :cond_2
    sget-wide v2, Lene;->k:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_5

    :cond_3
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laqg;

    if-eqz v14, :cond_4

    iget-object v2, v14, Laqg;->e:Lzpg;

    iget-boolean v2, v2, Lzpg;->b:Z

    new-instance v3, Lzpg;

    invoke-direct {v3, v1, v2}, Lzpg;-><init>(ZZ)V

    const/16 v24, 0x0

    const v25, 0xffbf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v25}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v13

    :goto_1
    invoke-virtual {v12, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_f

    :cond_5
    sget-wide v2, Lene;->n:J

    cmp-long v2, p1, v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    :cond_6
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Laqg;

    const/4 v4, 0x1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lpqg;->g1()Ljs3;

    move-result-object v5

    invoke-virtual {v0, v5}, Lpqg;->p1(Ljs3;)Z

    move-result v5

    if-nez v5, :cond_7

    move v5, v3

    goto :goto_2

    :cond_7
    move v5, v4

    :goto_2
    if-eqz v14, :cond_d

    iget-object v6, v14, Laqg;->f:Lzpg;

    iget-boolean v6, v6, Lzpg;->b:Z

    new-instance v7, Lzpg;

    invoke-direct {v7, v1, v6}, Lzpg;-><init>(ZZ)V

    iget-object v6, v14, Laqg;->h:Lzpg;

    if-eqz v5, :cond_8

    iget-boolean v5, v6, Lzpg;->a:Z

    if-eqz v5, :cond_8

    move v5, v4

    goto :goto_3

    :cond_8
    move v5, v3

    :goto_3
    iget-boolean v6, v14, Laqg;->a:Z

    if-eqz v6, :cond_9

    if-eqz v1, :cond_9

    move v6, v4

    goto :goto_4

    :cond_9
    move v6, v3

    :goto_4
    new-instance v8, Lzpg;

    invoke-direct {v8, v5, v6}, Lzpg;-><init>(ZZ)V

    iget-object v5, v14, Laqg;->g:Lzpg;

    if-nez v1, :cond_a

    move v5, v3

    goto :goto_5

    :cond_a
    iget-boolean v5, v5, Lzpg;->a:Z

    :goto_5
    iget-boolean v6, v14, Laqg;->b:Z

    if-eqz v6, :cond_b

    if-nez v1, :cond_c

    :cond_b
    move v4, v3

    :cond_c
    new-instance v6, Lzpg;

    invoke-direct {v6, v5, v4}, Lzpg;-><init>(ZZ)V

    const/16 v24, 0x0

    const v25, 0xfc7f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    invoke-static/range {v14 .. v25}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v4

    goto :goto_6

    :cond_d
    move-object v4, v13

    :goto_6
    invoke-virtual {v12, v2, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_f

    :cond_e
    sget-wide v4, Lene;->g:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_11

    :cond_f
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laqg;

    if-eqz v14, :cond_10

    iget-object v2, v14, Laqg;->g:Lzpg;

    iget-boolean v2, v2, Lzpg;->b:Z

    new-instance v3, Lzpg;

    invoke-direct {v3, v1, v2}, Lzpg;-><init>(ZZ)V

    const/16 v24, 0x0

    const v25, 0xfeff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v25}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v2

    goto :goto_7

    :cond_10
    move-object v2, v13

    :goto_7
    invoke-virtual {v12, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_11
    sget-wide v4, Lene;->l:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_14

    :cond_12
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laqg;

    if-eqz v14, :cond_13

    iget-object v2, v14, Laqg;->h:Lzpg;

    iget-boolean v2, v2, Lzpg;->b:Z

    new-instance v3, Lzpg;

    invoke-direct {v3, v1, v2}, Lzpg;-><init>(ZZ)V

    const/16 v24, 0x0

    const v25, 0xfdff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v14 .. v25}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v2

    goto :goto_8

    :cond_13
    move-object v2, v13

    :goto_8
    invoke-virtual {v12, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_f

    :cond_14
    sget-wide v4, Lene;->e:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_17

    :cond_15
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laqg;

    if-eqz v14, :cond_16

    iget-object v2, v14, Laqg;->i:Lzpg;

    iget-boolean v2, v2, Lzpg;->b:Z

    new-instance v3, Lzpg;

    invoke-direct {v3, v1, v2}, Lzpg;-><init>(ZZ)V

    const/16 v24, 0x0

    const v25, 0xfbff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v25}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v2

    goto :goto_9

    :cond_16
    move-object v2, v13

    :goto_9
    invoke-virtual {v12, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_f

    :cond_17
    sget-wide v4, Lene;->j:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_1b

    :cond_18
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laqg;

    if-eqz v14, :cond_1a

    iget-object v2, v14, Laqg;->j:Lzpg;

    iget-boolean v2, v2, Lzpg;->b:Z

    new-instance v4, Lzpg;

    invoke-direct {v4, v1, v2}, Lzpg;-><init>(ZZ)V

    if-nez v1, :cond_19

    move v15, v3

    goto :goto_a

    :cond_19
    iget-boolean v2, v14, Laqg;->c:Z

    move v15, v2

    :goto_a
    const/16 v24, 0x0

    const v25, 0xf7ef

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v14 .. v25}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v2

    goto :goto_b

    :cond_1a
    move-object v2, v13

    :goto_b
    invoke-virtual {v12, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_f

    :cond_1b
    sget-wide v2, Lene;->f:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_1e

    :cond_1c
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laqg;

    if-eqz v14, :cond_1d

    iget-object v2, v14, Laqg;->k:Lzpg;

    iget-boolean v2, v2, Lzpg;->b:Z

    new-instance v3, Lzpg;

    invoke-direct {v3, v1, v2}, Lzpg;-><init>(ZZ)V

    const/16 v24, 0x0

    const v25, 0xefff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v14 .. v25}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v2

    goto :goto_c

    :cond_1d
    move-object v2, v13

    :goto_c
    invoke-virtual {v12, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_f

    :cond_1e
    sget-wide v2, Lene;->i:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_21

    :cond_1f
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Laqg;

    if-eqz v0, :cond_20

    const/4 v10, 0x0

    const v11, 0xffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v0

    goto :goto_d

    :cond_20
    move-object v0, v13

    :goto_d
    invoke-virtual {v12, v14, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_f

    :cond_21
    sget-wide v2, Lene;->p:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_24

    :cond_22
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laqg;

    if-eqz v14, :cond_23

    iget-object v2, v14, Laqg;->n:Lzpg;

    iget-boolean v2, v2, Lzpg;->b:Z

    new-instance v3, Lzpg;

    invoke-direct {v3, v1, v2}, Lzpg;-><init>(ZZ)V

    const/16 v25, 0x7fff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v14 .. v25}, Laqg;->a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;

    move-result-object v2

    goto :goto_e

    :cond_23
    move-object v2, v13

    :goto_e
    invoke-virtual {v12, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_24
    :goto_f
    return-void
.end method

.method public final f(I[B)Lpd3;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ls0g;->a(I[B)Lpd3;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandSerializeException;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2, p0}, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException;-><init>(Ljava/lang/Long;ZLjava/lang/Throwable;)V

    throw p1

    :cond_0
    throw v0
.end method

.method public final h(Lzt;)V
    .locals 0

    iput-object p1, p0, Ls0g;->a:Ljava/lang/Object;

    return-void
.end method

.method public final j(J)V
    .locals 1

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Lvf9;

    iget-object p0, p0, Lvf9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lpqg;->m1(JZ)V

    return-void
.end method

.method public final k(JLkfi;)Lf77;
    .locals 0

    :try_start_0
    invoke-static {p1, p2, p3}, Ls0g;->i(JLkfi;)Lf77;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p3, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandSerializeException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p3, p1, p2, p0}, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException;-><init>(Ljava/lang/Long;ZLjava/lang/Throwable;)V

    throw p3
.end method

.method public final m()Lzt;
    .locals 0

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Lzt;

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    return-object p0
.end method

.method public o()[Ljava/lang/Integer;
    .locals 4

    const-string v0, "Failed to get output formats from StreamConfigurationMap"

    const-string v1, "StreamConfigurationMapCompatBaseImpl"

    const/4 v2, 0x0

    :try_start_0
    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object p0, v2

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_1

    array-length v0, p0

    new-array v2, v0, [Ljava/lang/Integer;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_1

    aget v3, p0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    return-object v2
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public q(ILandroid/util/Size;)J
    .locals 0

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public r(I)[Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lapa;

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lt76;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lt76;-><init>(B)V

    invoke-virtual {p0, p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->accumulateAndGet(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lapa;->start()Z

    :cond_0
    return-void
.end method

.method public final v(Lwdk;)V
    .locals 0

    return-void
.end method

.method public final zza()Lol;
    .locals 2

    new-instance v0, Lgr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lw5p;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Llxp;->c:Llxp;

    goto :goto_0

    :cond_0
    sget-object v1, Llxp;->b:Llxp;

    :goto_0
    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Lmxp;

    iput-object v1, v0, Lgr;->c:Ljava/lang/Object;

    new-instance v1, Lnzf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnzf;->a:Ljava/lang/Object;

    new-instance p0, Layp;

    invoke-direct {p0, v1}, Layp;-><init>(Lnzf;)V

    iput-object p0, v0, Lgr;->e:Ljava/lang/Object;

    new-instance p0, Lol;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lol;-><init>(Lgr;I)V

    return-object p0
.end method
