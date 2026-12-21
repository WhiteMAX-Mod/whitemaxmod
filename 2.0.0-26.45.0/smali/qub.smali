.class public final Lqub;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lqub;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Liub;

.field public final c:Lhub;

.field public final d:Lbwb;

.field public final e:Lcub;

.field public final f:Lkub;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Laub;

    invoke-direct {v0}, Laub;-><init>()V

    new-instance v1, Leub;

    invoke-direct {v1}, Leub;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lb0a;->b:Lzz9;

    sget-object v2, Lloh;->e:Lloh;

    new-instance v2, Lgub;

    invoke-direct {v2}, Lgub;-><init>()V

    sget-object v9, Lkub;->d:Lkub;

    iget-object v3, v1, Leub;->b:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v1, v1, Leub;->a:Ljava/util/UUID;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    new-instance v3, Lqub;

    new-instance v5, Lcub;

    invoke-direct {v5, v0}, Lbub;-><init>(Laub;)V

    new-instance v7, Lhub;

    invoke-direct {v7, v2}, Lhub;-><init>(Lgub;)V

    sget-object v8, Lbwb;->K:Lbwb;

    const-string v4, ""

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lqub;-><init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V

    sput-object v3, Lqub;->g:Lqub;

    const-string v0, "0"

    sput-object v0, Lqub;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lqub;->i:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lqub;->j:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lqub;->k:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lqub;->l:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lqub;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqub;->a:Ljava/lang/String;

    iput-object p3, p0, Lqub;->b:Liub;

    iput-object p4, p0, Lqub;->c:Lhub;

    iput-object p5, p0, Lqub;->d:Lbwb;

    iput-object p2, p0, Lqub;->e:Lcub;

    iput-object p6, p0, Lqub;->f:Lkub;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lqub;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lqub;->h:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqub;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lhub;->f:Lhub;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lhub;->b(Landroid/os/Bundle;)Lhub;

    move-result-object v1

    goto :goto_0

    :goto_1
    sget-object v1, Lqub;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lbwb;->K:Lbwb;

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lbwb;->b(Landroid/os/Bundle;)Lbwb;

    move-result-object v1

    goto :goto_2

    :goto_3
    sget-object v1, Lqub;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcub;->r:Lcub;

    :goto_4
    move-object v5, v1

    goto :goto_5

    :cond_2
    new-instance v2, Laub;

    invoke-direct {v2}, Laub;-><init>()V

    sget-object v3, Lbub;->j:Ljava/lang/String;

    sget-object v5, Lbub;->i:Lbub;

    iget-wide v9, v5, Lbub;->a:J

    iget-wide v11, v5, Lbub;->d:J

    iget-wide v13, v5, Lbub;->b:J

    invoke-virtual {v1, v3, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Leom;->X(J)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Laub;->b(J)V

    sget-object v3, Lbub;->k:Ljava/lang/String;

    iget-wide v9, v5, Lbub;->c:J

    invoke-virtual {v1, v3, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Leom;->X(J)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Laub;->a(J)V

    sget-object v3, Lbub;->l:Ljava/lang/String;

    iget-boolean v6, v5, Lbub;->e:Z

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Laub;->c:Z

    sget-object v3, Lbub;->m:Ljava/lang/String;

    iget-boolean v6, v5, Lbub;->f:Z

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Laub;->d:Z

    sget-object v3, Lbub;->n:Ljava/lang/String;

    iget-boolean v6, v5, Lbub;->g:Z

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Laub;->e:Z

    sget-object v3, Lbub;->q:Ljava/lang/String;

    iget-boolean v5, v5, Lbub;->h:Z

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Laub;->f:Z

    sget-object v3, Lbub;->o:Ljava/lang/String;

    invoke-virtual {v1, v3, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v3, v5, v13

    if-eqz v3, :cond_3

    invoke-virtual {v2, v5, v6}, Laub;->b(J)V

    :cond_3
    sget-object v3, Lbub;->p:Ljava/lang/String;

    invoke-virtual {v1, v3, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v1, v5, v11

    if-eqz v1, :cond_4

    invoke-virtual {v2, v5, v6}, Laub;->a(J)V

    :cond_4
    new-instance v1, Lcub;

    invoke-direct {v1, v2}, Lbub;-><init>(Laub;)V

    goto :goto_4

    :goto_5
    sget-object v1, Lqub;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lkub;->d:Lkub;

    :goto_6
    move-object v9, v1

    goto :goto_7

    :cond_5
    new-instance v2, Lcm4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lkub;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iput-object v3, v2, Lcm4;->b:Ljava/lang/Object;

    sget-object v3, Lkub;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcm4;->a:Ljava/lang/Object;

    sget-object v3, Lkub;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Leom;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v2, Lcm4;->c:Ljava/lang/Object;

    new-instance v1, Lkub;

    invoke-direct {v1, v2}, Lkub;-><init>(Lcm4;)V

    goto :goto_6

    :goto_7
    sget-object v1, Lqub;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v6, v1

    goto/16 :goto_f

    :cond_6
    sget-object v2, Liub;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v13, v1

    goto :goto_8

    :cond_7
    invoke-static {v2}, Lfub;->b(Landroid/os/Bundle;)Lfub;

    move-result-object v2

    move-object v13, v2

    :goto_8
    sget-object v2, Liub;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_9
    move-object v14, v1

    goto :goto_a

    :cond_8
    invoke-static {v2}, Lytb;->a(Landroid/os/Bundle;)Lytb;

    move-result-object v1

    goto :goto_9

    :goto_a
    sget-object v1, Liub;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v1, Lloh;->e:Lloh;

    :goto_b
    move-object v15, v1

    goto :goto_c

    :cond_9
    new-instance v2, Lui1;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lui1;-><init>(B)V

    invoke-static {v2, v1}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object v1

    goto :goto_b

    :goto_c
    sget-object v1, Liub;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v1, Lloh;->e:Lloh;

    :goto_d
    move-object/from16 v17, v1

    goto :goto_e

    :cond_a
    new-instance v2, Lui1;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lui1;-><init>(B)V

    invoke-static {v2, v1}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object v1

    goto :goto_d

    :goto_e
    sget-object v1, Liub;->p:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    new-instance v10, Liub;

    sget-object v1, Liub;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liub;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Liub;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v19}, Liub;-><init>(Landroid/net/Uri;Ljava/lang/String;Lfub;Lytb;Ljava/util/List;Ljava/lang/String;Lb0a;J)V

    move-object v6, v10

    :goto_f
    new-instance v3, Lqub;

    invoke-direct/range {v3 .. v9}, Lqub;-><init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V

    return-object v3
.end method

.method public static c(Landroid/net/Uri;)Lqub;
    .locals 20

    new-instance v0, Laub;

    invoke-direct {v0}, Laub;-><init>()V

    new-instance v1, Leub;

    invoke-direct {v1}, Leub;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lb0a;->b:Lzz9;

    sget-object v9, Lloh;->e:Lloh;

    new-instance v12, Lgub;

    invoke-direct {v12}, Lgub;-><init>()V

    sget-object v19, Lkub;->d:Lkub;

    iget-object v2, v1, Leub;->b:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v2, v1, Leub;->a:Ljava/util/UUID;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Lj6b;->x(Z)V

    const/4 v2, 0x0

    move-object v3, v2

    if-eqz p0, :cond_2

    new-instance v2, Liub;

    iget-object v4, v1, Leub;->a:Ljava/util/UUID;

    if-eqz v4, :cond_1

    new-instance v3, Lfub;

    invoke-direct {v3, v1}, Lfub;-><init>(Leub;)V

    :cond_1
    move-object v5, v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v11}, Liub;-><init>(Landroid/net/Uri;Ljava/lang/String;Lfub;Lytb;Ljava/util/List;Ljava/lang/String;Lb0a;J)V

    move-object/from16 v16, v2

    goto :goto_1

    :cond_2
    move-object/from16 v16, v3

    :goto_1
    new-instance v13, Lqub;

    new-instance v15, Lcub;

    invoke-direct {v15, v0}, Lbub;-><init>(Laub;)V

    new-instance v0, Lhub;

    invoke-direct {v0, v12}, Lhub;-><init>(Lgub;)V

    sget-object v18, Lbwb;->K:Lbwb;

    const-string v14, ""

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lqub;-><init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V

    return-object v13
.end method


# virtual methods
.method public final a()Lztb;
    .locals 3

    new-instance v0, Lztb;

    invoke-direct {v0}, Lztb;-><init>()V

    iget-object v1, p0, Lqub;->e:Lcub;

    invoke-virtual {v1}, Lbub;->a()Laub;

    move-result-object v1

    iput-object v1, v0, Lztb;->d:Laub;

    iget-object v1, p0, Lqub;->a:Ljava/lang/String;

    iput-object v1, v0, Lztb;->a:Ljava/lang/String;

    iget-object v1, p0, Lqub;->d:Lbwb;

    iput-object v1, v0, Lztb;->k:Lbwb;

    iget-object v1, p0, Lqub;->c:Lhub;

    invoke-virtual {v1}, Lhub;->a()Lgub;

    move-result-object v1

    iput-object v1, v0, Lztb;->l:Lgub;

    iget-object v1, p0, Lqub;->f:Lkub;

    iput-object v1, v0, Lztb;->m:Lkub;

    iget-object p0, p0, Lqub;->b:Liub;

    if-eqz p0, :cond_1

    iget-object v1, p0, Liub;->f:Ljava/lang/String;

    iput-object v1, v0, Lztb;->g:Ljava/lang/String;

    iget-object v1, p0, Liub;->b:Ljava/lang/String;

    iput-object v1, v0, Lztb;->c:Ljava/lang/String;

    iget-object v1, p0, Liub;->a:Landroid/net/Uri;

    iput-object v1, v0, Lztb;->b:Landroid/net/Uri;

    iget-object v1, p0, Liub;->e:Ljava/util/List;

    iput-object v1, v0, Lztb;->f:Ljava/util/List;

    iget-object v1, p0, Liub;->g:Lb0a;

    iput-object v1, v0, Lztb;->h:Lb0a;

    iget-object v1, p0, Liub;->c:Lfub;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfub;->a()Leub;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Leub;

    invoke-direct {v1}, Leub;-><init>()V

    :goto_0
    iput-object v1, v0, Lztb;->e:Leub;

    iget-object v1, p0, Liub;->d:Lytb;

    iput-object v1, v0, Lztb;->i:Lytb;

    iget-wide v1, p0, Liub;->h:J

    iput-wide v1, v0, Lztb;->j:J

    :cond_1
    return-object v0
.end method

.method public final d(Z)Landroid/os/Bundle;
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, ""

    iget-object v2, p0, Lqub;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lqub;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lhub;->f:Lhub;

    iget-object v2, p0, Lqub;->c:Lhub;

    invoke-virtual {v2, v1}, Lhub;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lqub;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lhub;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object v1, Lbwb;->K:Lbwb;

    iget-object v2, p0, Lqub;->d:Lbwb;

    invoke-virtual {v2, v1}, Lbwb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lqub;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lbwb;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-object v1, Lbub;->i:Lbub;

    iget-object v2, p0, Lqub;->e:Lcub;

    invoke-virtual {v2, v1}, Lbub;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-wide v4, v2, Lbub;->a:J

    iget-wide v6, v1, Lbub;->a:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_3

    sget-object v6, Lbub;->j:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-wide v4, v2, Lbub;->c:J

    iget-wide v6, v1, Lbub;->c:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_4

    sget-object v6, Lbub;->k:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    iget-wide v4, v2, Lbub;->b:J

    iget-wide v6, v1, Lbub;->b:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_5

    sget-object v6, Lbub;->o:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    iget-wide v4, v2, Lbub;->d:J

    iget-wide v6, v1, Lbub;->d:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_6

    sget-object v6, Lbub;->p:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    iget-boolean v4, v2, Lbub;->e:Z

    iget-boolean v5, v1, Lbub;->e:Z

    if-eq v4, v5, :cond_7

    sget-object v5, Lbub;->l:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    iget-boolean v4, v2, Lbub;->f:Z

    iget-boolean v5, v1, Lbub;->f:Z

    if-eq v4, v5, :cond_8

    sget-object v5, Lbub;->m:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    iget-boolean v4, v2, Lbub;->g:Z

    iget-boolean v5, v1, Lbub;->g:Z

    if-eq v4, v5, :cond_9

    sget-object v5, Lbub;->n:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget-boolean v2, v2, Lbub;->h:Z

    iget-boolean v1, v1, Lbub;->h:Z

    if-eq v2, v1, :cond_a

    sget-object v1, Lbub;->q:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    sget-object v1, Lqub;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    sget-object v1, Lkub;->d:Lkub;

    iget-object v2, p0, Lqub;->f:Lkub;

    invoke-virtual {v2, v1}, Lkub;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v2, Lkub;->a:Landroid/net/Uri;

    if-eqz v3, :cond_c

    sget-object v4, Lkub;->e:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c
    iget-object v3, v2, Lkub;->b:Ljava/lang/String;

    if-eqz v3, :cond_d

    sget-object v4, Lkub;->f:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v2, Lkub;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    sget-object v3, Lkub;->g:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    sget-object v2, Lqub;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    if-eqz p1, :cond_17

    iget-object p0, p0, Lqub;->b:Liub;

    if-eqz p0, :cond_17

    iget-object p1, p0, Liub;->g:Lb0a;

    iget-object v1, p0, Liub;->e:Ljava/util/List;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Liub;->i:Ljava/lang/String;

    iget-object v4, p0, Liub;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, p0, Liub;->b:Ljava/lang/String;

    if-eqz v3, :cond_10

    sget-object v4, Liub;->j:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, p0, Liub;->c:Lfub;

    if-eqz v3, :cond_11

    sget-object v4, Liub;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lfub;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    iget-object v3, p0, Liub;->d:Lytb;

    if-eqz v3, :cond_12

    sget-object v4, Liub;->l:Ljava/lang/String;

    invoke-virtual {v3}, Lytb;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    sget-object v3, Liub;->m:Ljava/lang/String;

    new-instance v4, Lui1;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lui1;-><init>(B)V

    invoke-static {v1, v4}, Lni1;->d(Ljava/util/Collection;Lq09;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_13
    iget-object v1, p0, Liub;->f:Ljava/lang/String;

    if-eqz v1, :cond_14

    sget-object v3, Liub;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Liub;->o:Ljava/lang/String;

    new-instance v3, Lui1;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lui1;-><init>(B)V

    invoke-static {p1, v3}, Lni1;->d(Ljava/util/Collection;Lq09;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_15
    iget-wide p0, p0, Liub;->h:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p0, v3

    if-eqz v1, :cond_16

    sget-object v1, Liub;->p:Ljava/lang/String;

    invoke-virtual {v2, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_16
    sget-object p0, Lqub;->m:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lqub;

    if-eqz v0, :cond_1

    check-cast p1, Lqub;

    iget-object v0, p0, Lqub;->a:Ljava/lang/String;

    iget-object v1, p1, Lqub;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqub;->e:Lcub;

    iget-object v1, p1, Lqub;->e:Lcub;

    invoke-virtual {v0, v1}, Lbub;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqub;->b:Liub;

    iget-object v1, p1, Lqub;->b:Liub;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqub;->c:Lhub;

    iget-object v1, p1, Lqub;->c:Lhub;

    invoke-virtual {v0, v1}, Lhub;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqub;->d:Lbwb;

    iget-object v1, p1, Lqub;->d:Lbwb;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqub;->f:Lkub;

    iget-object p1, p1, Lqub;->f:Lkub;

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

    iget-object v0, p0, Lqub;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqub;->b:Liub;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Liub;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqub;->c:Lhub;

    invoke-virtual {v1}, Lhub;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqub;->e:Lcub;

    invoke-virtual {v0}, Lbub;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqub;->d:Lbwb;

    invoke-virtual {v1}, Lbwb;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lqub;->f:Lkub;

    invoke-virtual {p0}, Lkub;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
