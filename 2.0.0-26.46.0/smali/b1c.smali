.class public final Lb1c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lb1c;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt0c;

.field public final c:Ls0c;

.field public final d:Lm2c;

.field public final e:Ln0c;

.field public final f:Lv0c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ll0c;

    invoke-direct {v0}, Ll0c;-><init>()V

    new-instance v1, Lp0c;

    invoke-direct {v1}, Lp0c;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    new-instance v2, Lr0c;

    invoke-direct {v2}, Lr0c;-><init>()V

    sget-object v9, Lv0c;->d:Lv0c;

    iget-object v3, v1, Lp0c;->b:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v1, v1, Lp0c;->a:Ljava/util/UUID;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    new-instance v3, Lb1c;

    new-instance v5, Ln0c;

    invoke-direct {v5, v0}, Lm0c;-><init>(Ll0c;)V

    new-instance v7, Ls0c;

    invoke-direct {v7, v2}, Ls0c;-><init>(Lr0c;)V

    sget-object v8, Lm2c;->K:Lm2c;

    const-string v4, ""

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    sput-object v3, Lb1c;->g:Lb1c;

    const-string v0, "0"

    sput-object v0, Lb1c;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lb1c;->i:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lb1c;->j:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lb1c;->k:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lb1c;->l:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lb1c;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1c;->a:Ljava/lang/String;

    iput-object p3, p0, Lb1c;->b:Lt0c;

    iput-object p4, p0, Lb1c;->c:Ls0c;

    iput-object p5, p0, Lb1c;->d:Lm2c;

    iput-object p2, p0, Lb1c;->e:Ln0c;

    iput-object p6, p0, Lb1c;->f:Lv0c;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lb1c;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lb1c;->h:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb1c;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ls0c;->f:Ls0c;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ls0c;->b(Landroid/os/Bundle;)Ls0c;

    move-result-object v1

    goto :goto_0

    :goto_1
    sget-object v1, Lb1c;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lm2c;->K:Lm2c;

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lm2c;->b(Landroid/os/Bundle;)Lm2c;

    move-result-object v1

    goto :goto_2

    :goto_3
    sget-object v1, Lb1c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Ln0c;->r:Ln0c;

    :goto_4
    move-object v5, v1

    goto :goto_5

    :cond_2
    new-instance v2, Ll0c;

    invoke-direct {v2}, Ll0c;-><init>()V

    sget-object v3, Lm0c;->j:Ljava/lang/String;

    sget-object v5, Lm0c;->i:Lm0c;

    iget-wide v9, v5, Lm0c;->a:J

    iget-wide v11, v5, Lm0c;->d:J

    iget-wide v13, v5, Lm0c;->b:J

    invoke-virtual {v1, v3, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lexm;->X(J)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ll0c;->b(J)V

    sget-object v3, Lm0c;->k:Ljava/lang/String;

    iget-wide v9, v5, Lm0c;->c:J

    invoke-virtual {v1, v3, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lexm;->X(J)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ll0c;->a(J)V

    sget-object v3, Lm0c;->l:Ljava/lang/String;

    iget-boolean v6, v5, Lm0c;->e:Z

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Ll0c;->c:Z

    sget-object v3, Lm0c;->m:Ljava/lang/String;

    iget-boolean v6, v5, Lm0c;->f:Z

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Ll0c;->d:Z

    sget-object v3, Lm0c;->n:Ljava/lang/String;

    iget-boolean v6, v5, Lm0c;->g:Z

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Ll0c;->e:Z

    sget-object v3, Lm0c;->q:Ljava/lang/String;

    iget-boolean v5, v5, Lm0c;->h:Z

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Ll0c;->f:Z

    sget-object v3, Lm0c;->o:Ljava/lang/String;

    invoke-virtual {v1, v3, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v3, v5, v13

    if-eqz v3, :cond_3

    invoke-virtual {v2, v5, v6}, Ll0c;->b(J)V

    :cond_3
    sget-object v3, Lm0c;->p:Ljava/lang/String;

    invoke-virtual {v1, v3, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v1, v5, v11

    if-eqz v1, :cond_4

    invoke-virtual {v2, v5, v6}, Ll0c;->a(J)V

    :cond_4
    new-instance v1, Ln0c;

    invoke-direct {v1, v2}, Lm0c;-><init>(Ll0c;)V

    goto :goto_4

    :goto_5
    sget-object v1, Lb1c;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lv0c;->d:Lv0c;

    :goto_6
    move-object v9, v1

    goto :goto_7

    :cond_5
    new-instance v2, Lnke;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lv0c;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iput-object v3, v2, Lnke;->b:Ljava/lang/Object;

    sget-object v3, Lv0c;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lnke;->a:Ljava/lang/Object;

    sget-object v3, Lv0c;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lexm;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v2, Lnke;->c:Ljava/lang/Object;

    new-instance v1, Lv0c;

    invoke-direct {v1, v2}, Lv0c;-><init>(Lnke;)V

    goto :goto_6

    :goto_7
    sget-object v1, Lb1c;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v6, v1

    goto/16 :goto_f

    :cond_6
    sget-object v2, Lt0c;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v13, v1

    goto :goto_8

    :cond_7
    invoke-static {v2}, Lq0c;->b(Landroid/os/Bundle;)Lq0c;

    move-result-object v2

    move-object v13, v2

    :goto_8
    sget-object v2, Lt0c;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_9
    move-object v14, v1

    goto :goto_a

    :cond_8
    invoke-static {v2}, Lj0c;->a(Landroid/os/Bundle;)Lj0c;

    move-result-object v1

    goto :goto_9

    :goto_a
    sget-object v1, Lt0c;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lw5a;->b:Lu5a;

    sget-object v1, Lnvh;->e:Lnvh;

    :goto_b
    move-object v15, v1

    goto :goto_c

    :cond_9
    new-instance v2, Lpj1;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lpj1;-><init>(B)V

    invoke-static {v2, v1}, Lij1;->a(Lf69;Ljava/util/List;)Lnvh;

    move-result-object v1

    goto :goto_b

    :goto_c
    sget-object v1, Lt0c;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lw5a;->b:Lu5a;

    sget-object v1, Lnvh;->e:Lnvh;

    :goto_d
    move-object/from16 v17, v1

    goto :goto_e

    :cond_a
    new-instance v2, Lpj1;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lpj1;-><init>(B)V

    invoke-static {v2, v1}, Lij1;->a(Lf69;Ljava/util/List;)Lnvh;

    move-result-object v1

    goto :goto_d

    :goto_e
    sget-object v1, Lt0c;->p:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    new-instance v10, Lt0c;

    sget-object v1, Lt0c;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt0c;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lt0c;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v19}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    move-object v6, v10

    :goto_f
    new-instance v3, Lb1c;

    invoke-direct/range {v3 .. v9}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    return-object v3
.end method

.method public static c(Landroid/net/Uri;)Lb1c;
    .locals 20

    new-instance v0, Ll0c;

    invoke-direct {v0}, Ll0c;-><init>()V

    new-instance v1, Lp0c;

    invoke-direct {v1}, Lp0c;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v9, Lnvh;->e:Lnvh;

    new-instance v12, Lr0c;

    invoke-direct {v12}, Lr0c;-><init>()V

    sget-object v19, Lv0c;->d:Lv0c;

    iget-object v2, v1, Lp0c;->b:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lp0c;->a:Ljava/util/UUID;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Lirj;->x(Z)V

    const/4 v2, 0x0

    move-object v3, v2

    if-eqz p0, :cond_2

    new-instance v2, Lt0c;

    iget-object v4, v1, Lp0c;->a:Ljava/util/UUID;

    if-eqz v4, :cond_1

    new-instance v3, Lq0c;

    invoke-direct {v3, v1}, Lq0c;-><init>(Lp0c;)V

    :cond_1
    move-object v5, v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v11}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    move-object/from16 v16, v2

    goto :goto_1

    :cond_2
    move-object/from16 v16, v3

    :goto_1
    new-instance v13, Lb1c;

    new-instance v15, Ln0c;

    invoke-direct {v15, v0}, Lm0c;-><init>(Ll0c;)V

    new-instance v0, Ls0c;

    invoke-direct {v0, v12}, Ls0c;-><init>(Lr0c;)V

    sget-object v18, Lm2c;->K:Lm2c;

    const-string v14, ""

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    return-object v13
.end method


# virtual methods
.method public final a()Lk0c;
    .locals 3

    new-instance v0, Lk0c;

    invoke-direct {v0}, Lk0c;-><init>()V

    iget-object v1, p0, Lb1c;->e:Ln0c;

    invoke-virtual {v1}, Lm0c;->a()Ll0c;

    move-result-object v1

    iput-object v1, v0, Lk0c;->d:Ll0c;

    iget-object v1, p0, Lb1c;->a:Ljava/lang/String;

    iput-object v1, v0, Lk0c;->a:Ljava/lang/String;

    iget-object v1, p0, Lb1c;->d:Lm2c;

    iput-object v1, v0, Lk0c;->k:Lm2c;

    iget-object v1, p0, Lb1c;->c:Ls0c;

    invoke-virtual {v1}, Ls0c;->a()Lr0c;

    move-result-object v1

    iput-object v1, v0, Lk0c;->l:Lr0c;

    iget-object v1, p0, Lb1c;->f:Lv0c;

    iput-object v1, v0, Lk0c;->m:Lv0c;

    iget-object p0, p0, Lb1c;->b:Lt0c;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lt0c;->f:Ljava/lang/String;

    iput-object v1, v0, Lk0c;->g:Ljava/lang/String;

    iget-object v1, p0, Lt0c;->b:Ljava/lang/String;

    iput-object v1, v0, Lk0c;->c:Ljava/lang/String;

    iget-object v1, p0, Lt0c;->a:Landroid/net/Uri;

    iput-object v1, v0, Lk0c;->b:Landroid/net/Uri;

    iget-object v1, p0, Lt0c;->e:Ljava/util/List;

    iput-object v1, v0, Lk0c;->f:Ljava/util/List;

    iget-object v1, p0, Lt0c;->g:Lw5a;

    iput-object v1, v0, Lk0c;->h:Lw5a;

    iget-object v1, p0, Lt0c;->c:Lq0c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq0c;->a()Lp0c;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lp0c;

    invoke-direct {v1}, Lp0c;-><init>()V

    :goto_0
    iput-object v1, v0, Lk0c;->e:Lp0c;

    iget-object v1, p0, Lt0c;->d:Lj0c;

    iput-object v1, v0, Lk0c;->i:Lj0c;

    iget-wide v1, p0, Lt0c;->h:J

    iput-wide v1, v0, Lk0c;->j:J

    :cond_1
    return-object v0
.end method

.method public final d(Z)Landroid/os/Bundle;
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, ""

    iget-object v2, p0, Lb1c;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lb1c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Ls0c;->f:Ls0c;

    iget-object v2, p0, Lb1c;->c:Ls0c;

    invoke-virtual {v2, v1}, Ls0c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lb1c;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ls0c;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object v1, Lm2c;->K:Lm2c;

    iget-object v2, p0, Lb1c;->d:Lm2c;

    invoke-virtual {v2, v1}, Lm2c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lb1c;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lm2c;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-object v1, Lm0c;->i:Lm0c;

    iget-object v2, p0, Lb1c;->e:Ln0c;

    invoke-virtual {v2, v1}, Lm0c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-wide v4, v2, Lm0c;->a:J

    iget-wide v6, v1, Lm0c;->a:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_3

    sget-object v6, Lm0c;->j:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-wide v4, v2, Lm0c;->c:J

    iget-wide v6, v1, Lm0c;->c:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_4

    sget-object v6, Lm0c;->k:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    iget-wide v4, v2, Lm0c;->b:J

    iget-wide v6, v1, Lm0c;->b:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_5

    sget-object v6, Lm0c;->o:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    iget-wide v4, v2, Lm0c;->d:J

    iget-wide v6, v1, Lm0c;->d:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_6

    sget-object v6, Lm0c;->p:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    iget-boolean v4, v2, Lm0c;->e:Z

    iget-boolean v5, v1, Lm0c;->e:Z

    if-eq v4, v5, :cond_7

    sget-object v5, Lm0c;->l:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    iget-boolean v4, v2, Lm0c;->f:Z

    iget-boolean v5, v1, Lm0c;->f:Z

    if-eq v4, v5, :cond_8

    sget-object v5, Lm0c;->m:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    iget-boolean v4, v2, Lm0c;->g:Z

    iget-boolean v5, v1, Lm0c;->g:Z

    if-eq v4, v5, :cond_9

    sget-object v5, Lm0c;->n:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget-boolean v2, v2, Lm0c;->h:Z

    iget-boolean v1, v1, Lm0c;->h:Z

    if-eq v2, v1, :cond_a

    sget-object v1, Lm0c;->q:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    sget-object v1, Lb1c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    sget-object v1, Lv0c;->d:Lv0c;

    iget-object v2, p0, Lb1c;->f:Lv0c;

    invoke-virtual {v2, v1}, Lv0c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v2, Lv0c;->a:Landroid/net/Uri;

    if-eqz v3, :cond_c

    sget-object v4, Lv0c;->e:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c
    iget-object v3, v2, Lv0c;->b:Ljava/lang/String;

    if-eqz v3, :cond_d

    sget-object v4, Lv0c;->f:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v2, Lv0c;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    sget-object v3, Lv0c;->g:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    sget-object v2, Lb1c;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    if-eqz p1, :cond_17

    iget-object p0, p0, Lb1c;->b:Lt0c;

    if-eqz p0, :cond_17

    iget-object p1, p0, Lt0c;->g:Lw5a;

    iget-object v1, p0, Lt0c;->e:Ljava/util/List;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lt0c;->i:Ljava/lang/String;

    iget-object v4, p0, Lt0c;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, p0, Lt0c;->b:Ljava/lang/String;

    if-eqz v3, :cond_10

    sget-object v4, Lt0c;->j:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, p0, Lt0c;->c:Lq0c;

    if-eqz v3, :cond_11

    sget-object v4, Lt0c;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lq0c;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    iget-object v3, p0, Lt0c;->d:Lj0c;

    if-eqz v3, :cond_12

    sget-object v4, Lt0c;->l:Ljava/lang/String;

    invoke-virtual {v3}, Lj0c;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    sget-object v3, Lt0c;->m:Ljava/lang/String;

    new-instance v4, Lpj1;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lpj1;-><init>(B)V

    invoke-static {v1, v4}, Lij1;->f(Ljava/util/Collection;Lf69;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Lt0c;->f:Ljava/lang/String;

    if-eqz v1, :cond_14

    sget-object v3, Lt0c;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Lt0c;->o:Ljava/lang/String;

    new-instance v3, Lpj1;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lpj1;-><init>(B)V

    invoke-static {p1, v3}, Lij1;->f(Ljava/util/Collection;Lf69;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_15
    iget-wide p0, p0, Lt0c;->h:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p0, v3

    if-eqz v1, :cond_16

    sget-object v1, Lt0c;->p:Ljava/lang/String;

    invoke-virtual {v2, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_16
    sget-object p0, Lb1c;->m:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lb1c;

    if-eqz v0, :cond_1

    check-cast p1, Lb1c;

    iget-object v0, p0, Lb1c;->a:Ljava/lang/String;

    iget-object v1, p1, Lb1c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb1c;->e:Ln0c;

    iget-object v1, p1, Lb1c;->e:Ln0c;

    invoke-virtual {v0, v1}, Lm0c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb1c;->b:Lt0c;

    iget-object v1, p1, Lb1c;->b:Lt0c;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb1c;->c:Ls0c;

    iget-object v1, p1, Lb1c;->c:Ls0c;

    invoke-virtual {v0, v1}, Ls0c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb1c;->d:Lm2c;

    iget-object v1, p1, Lb1c;->d:Lm2c;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb1c;->f:Lv0c;

    iget-object p1, p1, Lb1c;->f:Lv0c;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lb1c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb1c;->b:Lt0c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt0c;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb1c;->c:Ls0c;

    invoke-virtual {v1}, Ls0c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lb1c;->e:Ln0c;

    invoke-virtual {v0}, Lm0c;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb1c;->d:Lm2c;

    invoke-virtual {v1}, Lm2c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lb1c;->f:Lv0c;

    invoke-virtual {p0}, Lv0c;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
