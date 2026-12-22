.class public final Landroidx/datastore/preferences/protobuf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymi;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/e;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lxtd;

.field public final k:Lt6b;

.field public final l:Landroidx/datastore/preferences/protobuf/j;

.field public final m:Leob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/datastore/preferences/protobuf/g;->n:[I

    :try_start_0
    new-instance v0, Lfgm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/e;[IIILxtd;Lt6b;Landroidx/datastore/preferences/protobuf/j;Lb58;Leob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    iput p3, p0, Landroidx/datastore/preferences/protobuf/g;->c:I

    iput p4, p0, Landroidx/datastore/preferences/protobuf/g;->d:I

    invoke-static {p5}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/g;->f:Z

    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/g;->g:[I

    iput p7, p0, Landroidx/datastore/preferences/protobuf/g;->h:I

    iput p8, p0, Landroidx/datastore/preferences/protobuf/g;->i:I

    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/g;->j:Lxtd;

    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lt6b;

    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/g;->e:Landroidx/datastore/preferences/protobuf/e;

    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/g;->m:Leob;

    return-void
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Lj76;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static I(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/e;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->g()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Lhhh;Lxtd;Lt6b;Landroidx/datastore/preferences/protobuf/j;Lb58;Leob;)Landroidx/datastore/preferences/protobuf/g;
    .locals 32

    move-object/from16 v0, p0

    instance-of v1, v0, Lhhh;

    if-eqz v1, :cond_33

    iget-object v1, v0, Lhhh;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    move v4, v5

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    move v7, v5

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Landroidx/datastore/preferences/protobuf/g;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    shl-int/lit8 v16, v4, 0x1

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    iget-object v14, v0, Lhhh;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lhhh;->a:Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    new-array v8, v8, [I

    shl-int/2addr v11, v5

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v22, v9

    move/from16 v21, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_32

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v25, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_15

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v23

    or-int/2addr v4, v5

    add-int/lit8 v23, v23, 0xd

    move/from16 v5, v25

    goto :goto_c

    :cond_15
    shl-int v5, v5, v23

    or-int/2addr v4, v5

    move/from16 v5, v25

    goto :goto_d

    :cond_16
    move/from16 v5, v23

    :goto_d
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v23

    or-int/2addr v5, v6

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_e

    :cond_17
    shl-int v6, v6, v23

    or-int/2addr v5, v6

    move/from16 v2, v26

    goto :goto_f

    :cond_18
    move/from16 v27, v2

    move/from16 v2, v23

    :goto_f
    and-int/lit16 v6, v5, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v5, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v19, 0x1

    aput v20, v15, v19

    move/from16 v19, v4

    :cond_19
    const/16 v4, 0x33

    move/from16 v28, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    if-lt v6, v4, :cond_22

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v29

    const/16 v29, 0xd

    :goto_10
    add-int/lit8 v30, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v31, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v29

    or-int v2, v31, v4

    add-int/lit8 v29, v29, 0xd

    move/from16 v4, v30

    goto :goto_10

    :cond_1a
    shl-int v4, v4, v29

    or-int v2, v31, v4

    move/from16 v4, v30

    goto :goto_11

    :cond_1b
    move/from16 v4, v29

    :goto_11
    move/from16 v29, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v30, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1e

    const/16 v4, 0x11

    if-eq v2, v4, :cond_1e

    const/16 v4, 0xc

    if-ne v2, v4, :cond_1d

    invoke-virtual {v0}, Lhhh;->a()I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lj76;->d(II)Z

    move-result v2

    if-nez v2, :cond_1c

    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_1f

    :cond_1c
    div-int/lit8 v2, v20, 0x3

    shl-int/2addr v2, v4

    add-int/2addr v2, v4

    add-int/lit8 v24, v10, 0x1

    aget-object v10, v14, v10

    aput-object v10, v11, v2

    :goto_12
    move/from16 v10, v24

    goto :goto_13

    :cond_1d
    const/4 v4, 0x1

    goto :goto_13

    :cond_1e
    const/4 v4, 0x1

    div-int/lit8 v2, v20, 0x3

    shl-int/2addr v2, v4

    add-int/2addr v2, v4

    add-int/lit8 v24, v10, 0x1

    aget-object v10, v14, v10

    aput-object v10, v11, v2

    goto :goto_12

    :cond_1f
    :goto_13
    shl-int/lit8 v2, v29, 0x1

    aget-object v4, v14, v2

    move/from16 v26, v2

    instance-of v2, v4, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_14
    move-object/from16 v29, v8

    move/from16 v31, v9

    goto :goto_15

    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/g;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v14, v26

    goto :goto_14

    :goto_15
    invoke-virtual {v7, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v2, v8

    add-int/lit8 v4, v26, 0x1

    aget-object v8, v14, v4

    instance-of v9, v8, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_21

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_16

    :cond_21
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Landroidx/datastore/preferences/protobuf/g;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v14, v4

    :goto_16
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v4, v7

    move v7, v4

    move/from16 v26, v30

    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_22
    move-object/from16 v29, v8

    move/from16 v31, v9

    add-int/lit8 v4, v10, 0x1

    aget-object v8, v14, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Landroidx/datastore/preferences/protobuf/g;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/16 v9, 0x9

    if-eq v6, v9, :cond_29

    const/16 v9, 0x11

    if-eq v6, v9, :cond_29

    const/16 v9, 0x1b

    if-eq v6, v9, :cond_28

    const/16 v9, 0x31

    if-eq v6, v9, :cond_28

    const/16 v9, 0xc

    if-eq v6, v9, :cond_26

    const/16 v9, 0x1e

    if-eq v6, v9, :cond_26

    const/16 v9, 0x2c

    if-eq v6, v9, :cond_26

    const/16 v9, 0x32

    if-ne v6, v9, :cond_25

    add-int/lit8 v9, v21, 0x1

    aput v20, v15, v21

    div-int/lit8 v21, v20, 0x3

    const/16 v24, 0x1

    shl-int/lit8 v21, v21, 0x1

    add-int/lit8 v26, v10, 0x2

    aget-object v4, v14, v4

    aput-object v4, v11, v21

    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_23

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v14, v26

    aput-object v10, v11, v21

    move/from16 v21, v9

    goto :goto_19

    :cond_23
    move/from16 v21, v9

    :cond_24
    :goto_17
    move/from16 v4, v26

    goto :goto_19

    :cond_25
    move/from16 v26, v4

    goto :goto_17

    :cond_26
    invoke-virtual {v0}, Lhhh;->a()I

    move-result v9

    move/from16 v26, v4

    const/4 v4, 0x1

    if-eq v9, v4, :cond_27

    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_24

    :cond_27
    div-int/lit8 v9, v20, 0x3

    shl-int/2addr v9, v4

    add-int/2addr v9, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v14, v26

    aput-object v24, v11, v9

    :goto_18
    move v4, v10

    goto :goto_19

    :cond_28
    move/from16 v26, v4

    const/4 v4, 0x1

    div-int/lit8 v9, v20, 0x3

    shl-int/2addr v9, v4

    add-int/2addr v9, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v14, v26

    aput-object v24, v11, v9

    goto :goto_18

    :cond_29
    move/from16 v26, v4

    const/4 v4, 0x1

    div-int/lit8 v9, v20, 0x3

    shl-int/2addr v9, v4

    add-int/2addr v9, v4

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v11, v9

    goto :goto_17

    :goto_19
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_2d

    const/16 v9, 0x11

    if-gt v6, v9, :cond_2d

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v10, 0xd800

    if-lt v2, v10, :cond_2b

    and-int/lit16 v2, v2, 0x1fff

    const/16 v25, 0xd

    :goto_1a
    add-int/lit8 v26, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_2a

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v25

    or-int/2addr v2, v9

    add-int/lit8 v25, v25, 0xd

    move/from16 v9, v26

    goto :goto_1a

    :cond_2a
    shl-int v9, v9, v25

    or-int/2addr v2, v9

    :goto_1b
    const/16 v24, 0x1

    goto :goto_1c

    :cond_2b
    move/from16 v26, v9

    goto :goto_1b

    :goto_1c
    shl-int/lit8 v9, v28, 0x1

    div-int/lit8 v25, v2, 0x20

    add-int v25, v25, v9

    aget-object v9, v14, v25

    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2c

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_1d

    :cond_2c
    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Landroidx/datastore/preferences/protobuf/g;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v14, v25

    :goto_1d
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v7, v9

    rem-int/lit8 v2, v2, 0x20

    goto :goto_1e

    :cond_2d
    const v7, 0xfffff

    move/from16 v26, v2

    const/4 v2, 0x0

    :goto_1e
    const/16 v9, 0x12

    if-lt v6, v9, :cond_2e

    const/16 v9, 0x31

    if-gt v6, v9, :cond_2e

    add-int/lit8 v9, v22, 0x1

    aput v8, v15, v22

    move v10, v4

    move/from16 v22, v9

    :goto_1f
    move v4, v2

    move v2, v8

    goto :goto_20

    :cond_2e
    move v10, v4

    goto :goto_1f

    :goto_20
    add-int/lit8 v8, v20, 0x1

    aput v23, v29, v20

    add-int/lit8 v9, v20, 0x2

    move-object/from16 v23, v1

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_2f

    const/high16 v1, 0x20000000

    goto :goto_21

    :cond_2f
    const/4 v1, 0x0

    :goto_21
    move/from16 v25, v1

    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_30

    const/high16 v1, 0x10000000

    goto :goto_22

    :cond_30
    const/4 v1, 0x0

    :goto_22
    or-int v1, v25, v1

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_31

    const/high16 v5, -0x80000000

    goto :goto_23

    :cond_31
    const/4 v5, 0x0

    :goto_23
    or-int/2addr v1, v5

    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v2

    aput v1, v29, v8

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v4, v4, 0x14

    or-int/2addr v4, v7

    aput v4, v29, v9

    move-object/from16 v1, v23

    move/from16 v4, v26

    move/from16 v2, v27

    move/from16 v7, v28

    move-object/from16 v8, v29

    move/from16 v9, v31

    const v6, 0xd800

    goto/16 :goto_b

    :cond_32
    move-object/from16 v29, v8

    move/from16 v31, v9

    new-instance v9, Landroidx/datastore/preferences/protobuf/g;

    iget-object v14, v0, Lhhh;->a:Landroidx/datastore/preferences/protobuf/e;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v29

    move/from16 v17, v31

    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/g;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/e;[IIILxtd;Lt6b;Landroidx/datastore/preferences/protobuf/j;Lb58;Leob;)V

    return-object v9

    :cond_33
    invoke-static {}, Lu3i;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static x(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(I)I
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->c:I

    if-lt p1, v0, :cond_2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->d:I

    if-gt p1, v0, :cond_2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v0, v1

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final B(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/d;Lymi;Lw48;)V
    .locals 1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lt6b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object p0

    iget-object p1, p4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    iget p2, p4, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_2

    :cond_0
    invoke-interface {p5}, Lymi;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Landroidx/datastore/preferences/protobuf/d;->b(Ljava/lang/Object;Lymi;Lw48;)V

    invoke-interface {p5, p3}, Lymi;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll45;->k0()Z

    move-result p3

    if-nez p3, :cond_1

    iget p3, p4, Landroidx/datastore/preferences/protobuf/d;->d:I

    if-nez p3, :cond_1

    invoke-virtual {p1}, Ll45;->E0()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, Landroidx/datastore/preferences/protobuf/d;->d:I

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d;Lymi;Lw48;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lt6b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object p0

    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    iget p2, p3, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-interface {p4}, Lymi;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lymi;Lw48;)V

    invoke-interface {p4, v0}, Lymi;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll45;->k0()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p3, Landroidx/datastore/preferences/protobuf/d;->d:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ll45;->E0()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Landroidx/datastore/preferences/protobuf/d;->d:I

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final D(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    const/4 v2, 0x2

    const v3, 0xfffff

    if-eqz v1, :cond_0

    and-int/2addr p1, v3

    int-to-long p0, p1

    invoke-virtual {p2, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    invoke-virtual {v0}, Ll45;->D0()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Landroidx/datastore/preferences/protobuf/g;->f:Z

    and-int/2addr p1, v3

    if-eqz p0, :cond_1

    int-to-long p0, p1

    invoke-virtual {p2, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    invoke-virtual {v0}, Ll45;->C0()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    int-to-long p0, p1

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/d;->e()Lnl1;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final E(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V
    .locals 4

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0xfffff

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lt6b;

    and-int/2addr p1, v3

    if-eqz v0, :cond_1

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Landroidx/datastore/preferences/protobuf/d;->s(Laja;Z)V

    return-void

    :cond_1
    int-to-long v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p3}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Landroidx/datastore/preferences/protobuf/d;->s(Laja;Z)V

    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int/2addr p1, p0

    invoke-static {v0, v1, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lhgm;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final H(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Lhgm;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final J(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/g;->m:Leob;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Leob;->a(Ljava/lang/Object;Ljava/lang/Object;)Ldob;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lt6b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laja;

    invoke-static {v6, v7, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laja;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v1

    check-cast v5, Lp3;

    iget-boolean v5, v5, Lp3;->a:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    check-cast v1, Lp4h;

    invoke-virtual {v1, v4}, Lp4h;->d(I)Lp4h;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-lez v3, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {p1, v6, v7, v2}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lhgm;->n(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lhgm;->n(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lhgm;->c:Lyd7;

    invoke-virtual {v1, v6, v7, p2}, Lyd7;->p(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lyd7;->D(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lhgm;->n(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lhgm;->n(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lhgm;->n(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lhgm;->c:Lyd7;

    invoke-virtual {v1, v6, v7, p2}, Lyd7;->r(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lyd7;->G(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lhgm;->c:Lyd7;

    invoke-virtual {v4, v6, v7, p2}, Lyd7;->q(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lyd7;->F(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_4
    move-object v5, p1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    invoke-static {p0, v5, p2}, Landroidx/datastore/preferences/protobuf/i;->k(Landroidx/datastore/preferences/protobuf/j;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v5, p1

    const-string p0, "Mutating immutable message: "

    invoke-static {p0, v5}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/e;->k(I)V

    iput v1, v0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->h()V

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v4

    const/16 v7, 0x9

    sget-object v8, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    if-eq v4, v7, :cond_2

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_1

    const/16 v7, 0x44

    if-eq v4, v7, :cond_1

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/g;->m:Leob;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Ldob;

    iput-boolean v1, v7, Ldob;->a:Z

    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lt6b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laja;

    check-cast v4, Lp3;

    iget-boolean v5, v4, Lp3;->a:Z

    if-eqz v5, :cond_3

    iput-boolean v1, v4, Lp3;->a:Z

    goto :goto_1

    :cond_1
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lymi;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lymi;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/datastore/preferences/protobuf/e;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Landroidx/datastore/preferences/protobuf/g;->h:I

    const/4 v9, 0x1

    if-ge v8, v4, :cond_a

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/g;->g:[I

    aget v4, v4, v8

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget v10, v5, v4

    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v5, v5, v12

    and-int v12, v5, v6

    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v9, v5

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_1
    const/high16 v12, 0x10000000

    and-int/2addr v12, v11

    if-eqz v12, :cond_2

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_2
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v12

    const/16 v13, 0x9

    if-eq v12, v13, :cond_7

    const/16 v13, 0x11

    if-eq v12, v13, :cond_7

    const/16 v5, 0x1b

    if-eq v12, v5, :cond_6

    const/16 v5, 0x3c

    if-eq v12, v5, :cond_5

    const/16 v5, 0x44

    if-eq v12, v5, :cond_5

    const/16 v5, 0x31

    if-eq v12, v5, :cond_6

    const/16 v5, 0x32

    if-ne v12, v5, :cond_9

    and-int/2addr v11, v6

    int-to-long v10, v11

    invoke-static {v10, v11, v1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/g;->m:Leob;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ldob;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    div-int/lit8 v2, v2, 0x3

    shl-int/2addr v2, v9

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    aget-object v2, v9, v2

    check-cast v2, Lynb;

    iget-object v2, v2, Lynb;->a:Ll7o;

    iget-object v2, v2, Ll7o;->c:Ljava/lang/Object;

    check-cast v2, Lhbo;

    iget-object v2, v2, Ljbo;->a:Lkbo;

    sget-object v9, Lkbo;->i:Lkbo;

    if-ne v2, v9, :cond_9

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_4

    sget-object v5, Lo4h;->c:Lo4h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lo4h;->a(Ljava/lang/Class;)Lymi;

    move-result-object v5

    :cond_4
    invoke-interface {v5, v9}, Lymi;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v10, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v2

    and-int/2addr v11, v6

    int-to-long v9, v11

    invoke-static {v9, v10, v1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lymi;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_6
    and-int/2addr v11, v6

    int-to-long v9, v11

    invoke-static {v9, v10, v1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lymi;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v2

    and-int/2addr v11, v6

    int-to-long v9, v11

    invoke-static {v9, v10, v1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lymi;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    :goto_3
    return v7

    :cond_9
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_a
    return v9
.end method

.method public final d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Lw48;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/g;->g:[I

    iget v10, v1, Landroidx/datastore/preferences/protobuf/g;->i:I

    iget v11, v1, Landroidx/datastore/preferences/protobuf/g;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/d;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/g;->A(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/4 v13, 0x0

    if-gez v3, :cond_5

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_2

    :goto_1
    if-ge v11, v10, :cond_1

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v12}, Landroidx/datastore/preferences/protobuf/g;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-eqz v12, :cond_b

    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    goto/16 :goto_10

    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_3

    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;

    move-result-object v0

    move-object v12, v0

    :cond_3
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-nez v0, :cond_0

    :goto_3
    if-ge v11, v10, :cond_4

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v12}, Landroidx/datastore/preferences/protobuf/g;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    if-eqz v12, :cond_b

    goto/16 :goto_f

    :cond_5
    :try_start_2
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v7
    :try_end_3
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const v16, 0xfffff

    sget-object v14, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    iget-object v15, v1, Landroidx/datastore/preferences/protobuf/g;->k:Lt6b;

    packed-switch v7, :pswitch_data_0

    if-nez v12, :cond_6

    :try_start_4
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;

    move-result-object v0

    move-object v12, v0

    :cond_6
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-nez v0, :cond_8

    :goto_4
    if-ge v11, v10, :cond_7

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v12}, Landroidx/datastore/preferences/protobuf/g;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    if-eqz v12, :cond_b

    goto/16 :goto_f

    :cond_8
    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    :goto_5
    move-object v9, v4

    move-object v10, v5

    goto/16 :goto_11

    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v7

    const/4 v15, 0x3

    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/d;->b(Ljava/lang/Object;Lymi;Lw48;)V

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v7
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    and-int v7, v7, v16

    move-object/from16 v18, v9

    move/from16 v19, v10

    int-to-long v9, v7

    :try_start_6
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v18, v9

    move/from16 v19, v10

    :goto_6
    move-object v6, v1

    :goto_7
    move/from16 v1, v19

    goto/16 :goto_12

    :catch_0
    move-object/from16 v18, v9

    move/from16 v19, v10

    :catch_1
    move-object v6, v1

    :goto_8
    move-object v9, v4

    move-object v10, v5

    goto/16 :goto_d

    :pswitch_1
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->B0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->A0()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->z0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->y0()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v7, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v7}, Ll45;->s0()I

    move-result v7

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v9, v10, v6}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->F0()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/d;->e()Lnl1;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v7

    const/4 v9, 0x2

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lymi;Lw48;)V

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v7

    and-int v7, v7, v16

    int-to-long v9, v7

    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v6, v4, v2}, Landroidx/datastore/preferences/protobuf/g;->D(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_a
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->p0()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->t0()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_c
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->u0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->w0()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_e
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->G0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_f
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->x0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_10
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->v0()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_11
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v9, v4, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v9}, Ll45;->r0()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_9
    move-object v6, v1

    goto/16 :goto_5

    :pswitch_12
    move-object/from16 v18, v9

    move/from16 v19, v10

    :try_start_7
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    const/16 v17, 0x1

    shl-int/lit8 v6, v6, 0x1

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/g;->r(Ljava/lang/Object;ILjava/lang/Object;Lw48;Landroidx/datastore/preferences/protobuf/d;)V

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object v6, v1

    goto/16 :goto_11

    :goto_a
    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_13
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v6
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_8
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/g;->B(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/d;Lymi;Lw48;)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v4, v5

    goto/16 :goto_c

    :catch_2
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v5

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_3
    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    :goto_b
    move-object v6, v1

    goto/16 :goto_d

    :pswitch_14
    move-object/from16 v18, v9

    move/from16 v19, v10

    :try_start_9
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->r(Laja;)V

    goto/16 :goto_c

    :pswitch_15
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->q(Laja;)V

    goto/16 :goto_c

    :pswitch_16
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->p(Laja;)V

    goto/16 :goto_c

    :pswitch_17
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->o(Laja;)V

    goto/16 :goto_c

    :pswitch_18
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/d;->h(Laja;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/i;->j(Ljava/lang/Object;ILaja;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/j;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_19
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->t(Laja;)V

    goto/16 :goto_c

    :pswitch_1a
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->d(Laja;)V

    goto/16 :goto_c

    :pswitch_1b
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->j(Laja;)V

    goto/16 :goto_c

    :pswitch_1c
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->k(Laja;)V

    goto/16 :goto_c

    :pswitch_1d
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->m(Laja;)V

    goto/16 :goto_c

    :pswitch_1e
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->u(Laja;)V

    goto/16 :goto_c

    :pswitch_1f
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->n(Laja;)V

    goto/16 :goto_c

    :pswitch_20
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->l(Laja;)V

    goto/16 :goto_c

    :pswitch_21
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->g(Laja;)V

    goto/16 :goto_c

    :pswitch_22
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->r(Laja;)V

    goto/16 :goto_c

    :pswitch_23
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->q(Laja;)V

    goto :goto_c

    :pswitch_24
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->p(Laja;)V

    goto :goto_c

    :pswitch_25
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->o(Laja;)V

    goto :goto_c

    :pswitch_26
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/d;->h(Laja;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/i;->j(Ljava/lang/Object;ILaja;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/j;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_27
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->t(Laja;)V

    goto :goto_c

    :pswitch_28
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->f(Laja;)V

    :goto_c
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v4

    goto/16 :goto_11

    :pswitch_29
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v5
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move v3, v6

    move-object/from16 v6, p3

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/g;->C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d;Lymi;Lw48;)V
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v9, v4

    move-object v10, v6

    move-object v6, v1

    goto/16 :goto_11

    :catch_4
    move-object v9, v4

    move-object v10, v6

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    :catch_5
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v4

    goto/16 :goto_d

    :pswitch_2a
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    :try_start_b
    invoke-virtual {v6, v3, v9, v2}, Landroidx/datastore/preferences/protobuf/g;->E(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2b
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->d(Laja;)V

    goto/16 :goto_11

    :pswitch_2c
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->j(Laja;)V

    goto/16 :goto_11

    :pswitch_2d
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->k(Laja;)V

    goto/16 :goto_11

    :pswitch_2e
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->m(Laja;)V

    goto/16 :goto_11

    :pswitch_2f
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->u(Laja;)V

    goto/16 :goto_11

    :pswitch_30
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->n(Laja;)V

    goto/16 :goto_11

    :pswitch_31
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->l(Laja;)V

    goto/16 :goto_11

    :pswitch_32
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lt6b;->a(JLjava/lang/Object;)Laja;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/datastore/preferences/protobuf/d;->g(Laja;)V

    goto/16 :goto_11

    :pswitch_33
    move-object v6, v1

    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v1

    const/4 v15, 0x3

    invoke-virtual {v9, v15}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    invoke-virtual {v9, v0, v1, v10}, Landroidx/datastore/preferences/protobuf/d;->b(Ljava/lang/Object;Lymi;Lw48;)V

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v1

    and-int v1, v1, v16

    int-to-long v3, v1

    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_34
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->B0()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, Lhgm;->n(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_35
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->A0()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_36
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->z0()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, Lhgm;->n(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_37
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->y0()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_38
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v0, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v0}, Ll45;->s0()I

    move-result v0

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v2}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_39
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->F0()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3a
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v9}, Landroidx/datastore/preferences/protobuf/d;->e()Lnl1;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3b
    move-object v6, v1

    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    invoke-virtual {v9, v0, v1, v10}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lymi;Lw48;)V

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v1

    and-int v1, v1, v16

    int-to-long v3, v1

    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3c
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v3, v9, v2}, Landroidx/datastore/preferences/protobuf/g;->D(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3d
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->p0()Z

    move-result v3

    sget-object v4, Lhgm;->c:Lyd7;

    invoke-virtual {v4, v2, v0, v1, v3}, Lyd7;->D(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3e
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->t0()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3f
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->u0()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, Lhgm;->n(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_40
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->w0()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, Lhgm;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_41
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->G0()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, Lhgm;->n(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_42
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->x0()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, Lhgm;->n(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_43
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->v0()F

    move-result v3

    sget-object v4, Lhgm;->c:Lyd7;

    invoke-virtual {v4, v2, v0, v1, v3}, Lyd7;->G(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_44
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object v3, v9, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {v3}, Ll45;->r0()D

    move-result-wide v4
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-wide v2, v0

    :try_start_c
    sget-object v0, Lhgm;->c:Lyd7;
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object/from16 v1, p1

    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lyd7;->F(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move-object v2, v1

    :try_start_e
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object v2, v1

    goto/16 :goto_7

    :catch_6
    move-object v2, v1

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_7

    :catch_7
    move-object/from16 v2, p1

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    goto/16 :goto_7

    :catch_8
    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    goto/16 :goto_8

    :catch_9
    :goto_d
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_9

    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;

    move-result-object v0

    move-object v12, v0

    :cond_9
    invoke-virtual {v8, v13, v9, v12}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-nez v0, :cond_c

    move/from16 v1, v19

    :goto_e
    if-ge v11, v1, :cond_a

    aget v0, v18, v11

    invoke-virtual {v6, v2, v0, v12}, Landroidx/datastore/preferences/protobuf/g;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_a
    if-eqz v12, :cond_b

    :goto_f
    goto/16 :goto_2

    :cond_b
    :goto_10
    return-void

    :cond_c
    :goto_11
    move/from16 v1, v19

    move-object v4, v9

    move-object v5, v10

    move-object/from16 v9, v18

    move v10, v1

    move-object v1, v6

    goto/16 :goto_0

    :catchall_6
    move-exception v0

    goto/16 :goto_7

    :catchall_7
    move-exception v0

    move-object v6, v1

    move-object/from16 v18, v9

    move v1, v10

    :goto_12
    if-ge v11, v1, :cond_d

    aget v3, v18, v11

    invoke-virtual {v6, v2, v3, v12}, Landroidx/datastore/preferences/protobuf/g;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_d
    if-eqz v12, :cond_e

    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Landroidx/datastore/preferences/protobuf/e;

    iput-object v12, v1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    :cond_e
    throw v0

    :cond_f
    const-string v0, "Mutating immutable message: "

    invoke-static {v0, v2}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

.method public final e(Landroidx/datastore/preferences/protobuf/e;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    move v3, v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_1d

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v9

    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    if-gt v10, v13, :cond_2

    if-eq v12, v3, :cond_1

    if-ne v12, v7, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v12

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v12

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v14, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v9, v7

    int-to-long v12, v9

    sget-object v9, Lqd8;->b:Lqd8;

    iget-byte v9, v9, Lqd8;->a:B

    if-lt v10, v9, :cond_3

    sget-object v9, Lqd8;->c:Lqd8;

    iget-byte v9, v9, Lqd8;->a:B

    :cond_3
    const/16 v9, 0x3f

    const/16 v16, 0x2

    const/16 v17, 0x4

    const/16 v18, 0x8

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_29

    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v9

    invoke-static {v11}, Lm45;->g(I)I

    move-result v10

    shl-int/2addr v10, v14

    invoke-virtual {v5, v9}, Landroidx/datastore/preferences/protobuf/a;->a(Lymi;)I

    move-result v5

    add-int/2addr v5, v10

    :goto_3
    add-int/2addr v8, v5

    goto/16 :goto_29

    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    shl-long v10, v12, v14

    shr-long/2addr v12, v9

    xor-long/2addr v10, v12

    invoke-static {v10, v11}, Lm45;->i(J)I

    move-result v9

    :goto_4
    add-int/2addr v9, v5

    add-int/2addr v8, v9

    goto/16 :goto_29

    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lm45;->g(I)I

    move-result v9

    shl-int/lit8 v10, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v10, v5

    invoke-static {v10}, Lm45;->h(I)I

    move-result v5

    :goto_5
    add-int/2addr v5, v9

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    :goto_6
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    :goto_7
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lm45;->g(I)I

    move-result v9

    int-to-long v10, v5

    invoke-static {v10, v11}, Lm45;->i(J)I

    move-result v5

    goto :goto_5

    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lm45;->g(I)I

    move-result v9

    invoke-static {v5}, Lm45;->h(I)I

    move-result v5

    goto :goto_5

    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl1;

    invoke-static {v11}, Lm45;->g(I)I

    move-result v9

    invoke-virtual {v5}, Lnl1;->size()I

    move-result v5

    invoke-static {v5, v5, v9, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_29

    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v9

    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v11}, Lm45;->g(I)I

    move-result v10

    invoke-virtual {v5, v9}, Landroidx/datastore/preferences/protobuf/a;->a(Lymi;)I

    move-result v5

    invoke-static {v5, v5, v10, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_29

    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lnl1;

    if-eqz v9, :cond_4

    check-cast v5, Lnl1;

    invoke-static {v11}, Lm45;->g(I)I

    move-result v9

    invoke-virtual {v5}, Lnl1;->size()I

    move-result v5

    invoke-static {v5, v5, v9, v8}, Lmza;->b(IIII)I

    move-result v5

    :goto_8
    move v8, v5

    goto/16 :goto_29

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, Lm45;->g(I)I

    move-result v9

    invoke-static {v5}, Lm45;->f(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v9

    add-int/2addr v5, v8

    goto :goto_8

    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    add-int/2addr v5, v14

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lm45;->g(I)I

    move-result v9

    int-to-long v10, v5

    invoke-static {v10, v11}, Lm45;->i(J)I

    move-result v5

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    invoke-static {v9, v10}, Lm45;->i(J)I

    move-result v9

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    invoke-static {v9, v10}, Lm45;->i(J)I

    move-result v9

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v10, v2, 0x3

    shl-int/2addr v10, v14

    iget-object v12, v0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    aget-object v10, v12, v10

    iget-object v12, v0, Landroidx/datastore/preferences/protobuf/g;->m:Leob;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ldob;

    check-cast v10, Lynb;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    :cond_5
    move/from16 v24, v3

    move/from16 v25, v4

    goto/16 :goto_13

    :cond_6
    invoke-virtual {v5}, Ldob;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    invoke-static {v11}, Lm45;->g(I)I

    move-result v6

    iget-object v7, v10, Lynb;->a:Ll7o;

    move/from16 v20, v9

    iget-object v9, v7, Ll7o;->b:Ljava/lang/Object;

    check-cast v9, Lfbo;

    sget v21, Lpd8;->c:I

    invoke-static {v14}, Lm45;->g(I)I

    move-result v21

    move/from16 v22, v14

    sget-object v14, Ljbo;->d:Lgbo;

    if-ne v9, v14, :cond_7

    shl-int/lit8 v21, v21, 0x1

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v23, "There is no way to get here, but the compiler thinks otherwise."

    move/from16 v24, v3

    packed-switch v9, :pswitch_data_1

    invoke-static/range {v23 .. v23}, Lj00;->v(Ljava/lang/String;)V

    return v19

    :pswitch_13
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    shl-long v27, v25, v22

    shr-long v25, v25, v20

    xor-long v27, v27, v25

    invoke-static/range {v27 .. v28}, Lm45;->i(J)I

    move-result v9

    :goto_a
    move/from16 v25, v4

    goto/16 :goto_e

    :pswitch_14
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    shl-int/lit8 v15, v9, 0x1

    shr-int/lit8 v9, v9, 0x1f

    xor-int/2addr v15, v9

    invoke-static {v15}, Lm45;->h(I)I

    move-result v9

    goto :goto_a

    :pswitch_15
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v4

    :goto_b
    move/from16 v9, v18

    goto/16 :goto_e

    :pswitch_16
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v4

    :goto_c
    move/from16 v9, v17

    goto/16 :goto_e

    :pswitch_17
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v25, v4

    int-to-long v3, v9

    invoke-static {v3, v4}, Lm45;->i(J)I

    move-result v9

    goto/16 :goto_e

    :pswitch_18
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v9

    goto/16 :goto_e

    :pswitch_19
    move/from16 v25, v4

    instance-of v3, v15, Lnl1;

    if-eqz v3, :cond_8

    check-cast v15, Lnl1;

    invoke-virtual {v15}, Lnl1;->size()I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v4

    :goto_d
    add-int v9, v4, v3

    goto/16 :goto_e

    :cond_8
    check-cast v15, [B

    array-length v3, v15

    invoke-static {v3}, Lm45;->h(I)I

    move-result v4

    goto :goto_d

    :pswitch_1a
    move/from16 v25, v4

    check-cast v15, Landroidx/datastore/preferences/protobuf/a;

    check-cast v15, Landroidx/datastore/preferences/protobuf/e;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Landroidx/datastore/preferences/protobuf/e;->a(Lymi;)I

    move-result v4

    invoke-static {v4}, Lm45;->h(I)I

    move-result v9

    add-int/2addr v9, v4

    goto/16 :goto_e

    :pswitch_1b
    move/from16 v25, v4

    const/4 v3, 0x0

    check-cast v15, Landroidx/datastore/preferences/protobuf/a;

    check-cast v15, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v15, v3}, Landroidx/datastore/preferences/protobuf/e;->a(Lymi;)I

    move-result v9

    goto/16 :goto_e

    :pswitch_1c
    move/from16 v25, v4

    instance-of v3, v15, Lnl1;

    if-eqz v3, :cond_9

    check-cast v15, Lnl1;

    invoke-virtual {v15}, Lnl1;->size()I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v4

    goto :goto_d

    :cond_9
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lm45;->f(Ljava/lang/String;)I

    move-result v9

    goto :goto_e

    :pswitch_1d
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, v22

    goto :goto_e

    :pswitch_1e
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    :pswitch_1f
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :pswitch_20
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lm45;->i(J)I

    move-result v9

    goto :goto_e

    :pswitch_21
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm45;->i(J)I

    move-result v9

    goto :goto_e

    :pswitch_22
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm45;->i(J)I

    move-result v9

    goto :goto_e

    :pswitch_23
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    :pswitch_24
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :goto_e
    add-int v9, v9, v21

    iget-object v3, v7, Ll7o;->c:Ljava/lang/Object;

    check-cast v3, Lhbo;

    invoke-static/range {v16 .. v16}, Lm45;->g(I)I

    move-result v4

    if-ne v3, v14, :cond_a

    shl-int/lit8 v4, v4, 0x1

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    invoke-static/range {v23 .. v23}, Lj00;->v(Ljava/lang/String;)V

    return v19

    :pswitch_25
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    shl-long v26, v13, v22

    shr-long v13, v13, v20

    xor-long v26, v26, v13

    invoke-static/range {v26 .. v27}, Lm45;->i(J)I

    move-result v3

    goto/16 :goto_12

    :pswitch_26
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v7, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v7, v3

    invoke-static {v7}, Lm45;->h(I)I

    move-result v3

    goto/16 :goto_12

    :pswitch_27
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    move/from16 v3, v18

    goto/16 :goto_12

    :pswitch_28
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10
    move/from16 v3, v17

    goto/16 :goto_12

    :pswitch_29
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v13, v3

    invoke-static {v13, v14}, Lm45;->i(J)I

    move-result v3

    goto/16 :goto_12

    :pswitch_2a
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v3

    goto/16 :goto_12

    :pswitch_2b
    instance-of v3, v13, Lnl1;

    if-eqz v3, :cond_b

    check-cast v13, Lnl1;

    invoke-virtual {v13}, Lnl1;->size()I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v7

    :goto_11
    add-int/2addr v3, v7

    goto/16 :goto_12

    :cond_b
    check-cast v13, [B

    array-length v3, v13

    invoke-static {v3}, Lm45;->h(I)I

    move-result v7

    goto :goto_11

    :pswitch_2c
    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    check-cast v13, Landroidx/datastore/preferences/protobuf/e;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroidx/datastore/preferences/protobuf/e;->a(Lymi;)I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v7

    goto :goto_11

    :pswitch_2d
    const/4 v3, 0x0

    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    check-cast v13, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v13, v3}, Landroidx/datastore/preferences/protobuf/e;->a(Lymi;)I

    move-result v3

    goto :goto_12

    :pswitch_2e
    instance-of v3, v13, Lnl1;

    if-eqz v3, :cond_c

    check-cast v13, Lnl1;

    invoke-virtual {v13}, Lnl1;->size()I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v7

    goto :goto_11

    :cond_c
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lm45;->f(Ljava/lang/String;)I

    move-result v3

    goto :goto_12

    :pswitch_2f
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v22

    goto :goto_12

    :pswitch_30
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :pswitch_31
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :pswitch_32
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v13, v3

    invoke-static {v13, v14}, Lm45;->i(J)I

    move-result v3

    goto :goto_12

    :pswitch_33
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lm45;->i(J)I

    move-result v3

    goto :goto_12

    :pswitch_34
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lm45;->i(J)I

    move-result v3

    goto :goto_12

    :pswitch_35
    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_10

    :pswitch_36
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f

    :goto_12
    add-int/2addr v3, v4

    add-int/2addr v3, v9

    invoke-static {v3, v3, v6, v12}, Lmza;->b(IIII)I

    move-result v12

    move/from16 v9, v20

    move/from16 v14, v22

    move/from16 v3, v24

    move/from16 v4, v25

    goto/16 :goto_9

    :goto_13
    add-int/2addr v8, v12

    :cond_d
    :goto_14
    move/from16 v3, v24

    move/from16 v4, v25

    goto/16 :goto_29

    :pswitch_37
    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v22, v14

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_e

    move/from16 v7, v19

    goto :goto_16

    :cond_e
    move/from16 v6, v19

    move v7, v6

    :goto_15
    if-ge v6, v5, :cond_f

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v11}, Lm45;->g(I)I

    move-result v10

    shl-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v4}, Landroidx/datastore/preferences/protobuf/a;->a(Lymi;)I

    move-result v9

    add-int/2addr v9, v10

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_f
    :goto_16
    add-int/2addr v8, v7

    goto :goto_14

    :pswitch_38
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto :goto_14

    :pswitch_39
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto :goto_14

    :pswitch_3a
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_3b
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x2

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_3c
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->a(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_3d
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_3e
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_3f
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x2

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_40
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_41
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->d(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_42
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_43
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_44
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x2

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_45
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x3

    if-lez v3, :cond_d

    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    invoke-static {v3, v4, v3, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_14

    :pswitch_46
    move/from16 v24, v3

    move/from16 v25, v4

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->g(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    goto/16 :goto_20

    :pswitch_47
    move/from16 v24, v3

    move/from16 v25, v4

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->f(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    goto/16 :goto_20

    :pswitch_48
    move/from16 v24, v3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Landroidx/datastore/preferences/protobuf/i;->c(ILjava/util/List;)I

    move-result v3

    :goto_17
    add-int/2addr v8, v3

    move/from16 v3, v24

    goto/16 :goto_29

    :pswitch_49
    move/from16 v24, v3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Landroidx/datastore/preferences/protobuf/i;->b(ILjava/util/List;)I

    move-result v3

    goto :goto_17

    :pswitch_4a
    move/from16 v24, v3

    move/from16 v25, v4

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->a(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    goto/16 :goto_20

    :pswitch_4b
    move/from16 v24, v3

    move/from16 v25, v4

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->h(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    goto/16 :goto_20

    :pswitch_4c
    move/from16 v24, v3

    move/from16 v25, v4

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    mul-int/2addr v5, v4

    move/from16 v4, v19

    :goto_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_18

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnl1;

    invoke-virtual {v6}, Lnl1;->size()I

    move-result v6

    invoke-static {v6}, Lm45;->h(I)I

    move-result v7

    add-int/2addr v7, v6

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :pswitch_4d
    move/from16 v24, v3

    move/from16 v25, v4

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_10

    move/from16 v6, v19

    goto :goto_1a

    :cond_10
    invoke-static {v11}, Lm45;->g(I)I

    move-result v6

    mul-int/2addr v6, v5

    move/from16 v7, v19

    :goto_19
    if-ge v7, v5, :cond_11

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v9, v4}, Landroidx/datastore/preferences/protobuf/a;->a(Lymi;)I

    move-result v9

    invoke-static {v9}, Lm45;->h(I)I

    move-result v10

    add-int/2addr v10, v9

    add-int/2addr v6, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_11
    :goto_1a
    add-int/2addr v8, v6

    goto/16 :goto_14

    :pswitch_4e
    move/from16 v24, v3

    move/from16 v25, v4

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    mul-int/2addr v5, v4

    instance-of v6, v3, Lkza;

    if-eqz v6, :cond_13

    check-cast v3, Lkza;

    move/from16 v6, v19

    :goto_1b
    if-ge v6, v4, :cond_18

    invoke-interface {v3}, Lkza;->b()Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lnl1;

    if-eqz v9, :cond_12

    check-cast v7, Lnl1;

    invoke-virtual {v7}, Lnl1;->size()I

    move-result v7

    invoke-static {v7}, Lm45;->h(I)I

    move-result v9

    add-int/2addr v9, v7

    add-int/2addr v9, v5

    move v5, v9

    goto :goto_1c

    :cond_12
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lm45;->f(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v5

    move v5, v7

    :goto_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_13
    move/from16 v6, v19

    :goto_1d
    if-ge v6, v4, :cond_18

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lnl1;

    if-eqz v9, :cond_14

    check-cast v7, Lnl1;

    invoke-virtual {v7}, Lnl1;->size()I

    move-result v7

    invoke-static {v7}, Lm45;->h(I)I

    move-result v9

    add-int/2addr v9, v7

    add-int/2addr v9, v5

    move v5, v9

    goto :goto_1e

    :cond_14
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lm45;->f(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v5

    move v5, v7

    :goto_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :pswitch_4f
    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v22, v14

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_15

    move/from16 v4, v19

    goto :goto_1f

    :cond_15
    invoke-static {v11}, Lm45;->g(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v4, v3

    :goto_1f
    add-int/2addr v8, v4

    goto/16 :goto_14

    :pswitch_50
    move/from16 v24, v3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Landroidx/datastore/preferences/protobuf/i;->b(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_17

    :pswitch_51
    move/from16 v24, v3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Landroidx/datastore/preferences/protobuf/i;->c(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_17

    :pswitch_52
    move/from16 v24, v3

    move/from16 v25, v4

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->d(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    goto :goto_20

    :pswitch_53
    move/from16 v24, v3

    move/from16 v25, v4

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->i(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    :goto_20
    mul-int/2addr v5, v4

    add-int/2addr v5, v3

    goto :goto_21

    :pswitch_54
    move/from16 v24, v3

    move/from16 v25, v4

    const/16 v19, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    move/from16 v5, v19

    goto :goto_21

    :cond_17
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/i;->e(Ljava/util/List;)I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    mul-int/2addr v5, v3

    add-int/2addr v5, v4

    :cond_18
    :goto_21
    add-int/2addr v8, v5

    goto/16 :goto_14

    :pswitch_55
    move/from16 v24, v3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Landroidx/datastore/preferences/protobuf/i;->b(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_17

    :pswitch_56
    move/from16 v24, v3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Landroidx/datastore/preferences/protobuf/i;->c(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_17

    :pswitch_57
    move/from16 v22, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v6

    invoke-static {v11}, Lm45;->g(I)I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/a;->a(Lymi;)I

    move-result v5

    add-int/2addr v5, v7

    goto/16 :goto_3

    :pswitch_58
    move/from16 v20, v9

    move/from16 v22, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v11}, Lm45;->g(I)I

    move-result v0

    shl-long v9, v5, v22

    shr-long v5, v5, v20

    xor-long/2addr v9, v5

    invoke-static {v9, v10}, Lm45;->i(J)I

    move-result v5

    :goto_22
    add-int/2addr v5, v0

    add-int/2addr v8, v5

    :cond_19
    :goto_23
    move-object/from16 v0, p0

    goto/16 :goto_29

    :pswitch_59
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    shl-int/lit8 v6, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v6, v0

    invoke-static {v6}, Lm45;->h(I)I

    move-result v0

    :goto_24
    add-int/2addr v0, v5

    add-int/2addr v8, v0

    goto :goto_23

    :pswitch_5a
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lm45;->g(I)I

    move-result v0

    :goto_25
    add-int/lit8 v0, v0, 0x8

    :goto_26
    add-int/2addr v8, v0

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_29

    :pswitch_5b
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lm45;->g(I)I

    move-result v0

    :goto_27
    add-int/lit8 v0, v0, 0x4

    goto :goto_26

    :pswitch_5c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    int-to-long v6, v0

    invoke-static {v6, v7}, Lm45;->i(J)I

    move-result v0

    goto :goto_24

    :pswitch_5d
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    invoke-static {v0}, Lm45;->h(I)I

    move-result v0

    goto :goto_24

    :pswitch_5e
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl1;

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    invoke-virtual {v0}, Lnl1;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v8}, Lmza;->b(IIII)I

    move-result v8

    goto :goto_23

    :pswitch_5f
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v6

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v11}, Lm45;->g(I)I

    move-result v7

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/a;->a(Lymi;)I

    move-result v5

    invoke-static {v5, v5, v7, v8}, Lmza;->b(IIII)I

    move-result v8

    goto/16 :goto_29

    :pswitch_60
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lnl1;

    if-eqz v5, :cond_1b

    check-cast v0, Lnl1;

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    invoke-virtual {v0}, Lnl1;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v8}, Lmza;->b(IIII)I

    move-result v0

    :goto_28
    move v8, v0

    goto/16 :goto_23

    :cond_1b
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    invoke-static {v0}, Lm45;->f(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    add-int/2addr v0, v8

    goto :goto_28

    :pswitch_61
    move/from16 v22, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lm45;->g(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_26

    :pswitch_62
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lm45;->g(I)I

    move-result v0

    goto/16 :goto_27

    :pswitch_63
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lm45;->g(I)I

    move-result v0

    goto/16 :goto_25

    :pswitch_64
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    int-to-long v6, v0

    invoke-static {v6, v7}, Lm45;->i(J)I

    move-result v0

    goto/16 :goto_24

    :pswitch_65
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v11}, Lm45;->g(I)I

    move-result v0

    invoke-static {v5, v6}, Lm45;->i(J)I

    move-result v5

    goto/16 :goto_22

    :pswitch_66
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v11}, Lm45;->g(I)I

    move-result v0

    invoke-static {v5, v6}, Lm45;->i(J)I

    move-result v5

    goto/16 :goto_22

    :pswitch_67
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11}, Lm45;->g(I)I

    move-result v0

    goto/16 :goto_27

    :pswitch_68
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v11}, Lm45;->g(I)I

    move-result v5

    goto/16 :goto_6

    :cond_1c
    :goto_29
    add-int/lit8 v2, v2, 0x3

    const v7, 0xfffff

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->b()I

    move-result v0

    add-int/2addr v0, v8

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lkro;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lkro;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lm45;

    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v9, v8

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v9, :cond_11

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v5

    aget v12, v8, v2

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v13

    const/16 v14, 0x11

    sget-object v11, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    if-gt v13, v14, :cond_2

    add-int/lit8 v14, v2, 0x2

    aget v14, v8, v14

    const/16 v17, 0x1

    and-int v15, v14, v10

    if-eq v15, v3, :cond_1

    if-ne v15, v10, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v15

    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v15

    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    shl-int v14, v17, v14

    move/from16 v32, v14

    move v14, v5

    move/from16 v5, v32

    goto :goto_2

    :cond_2
    const/16 v17, 0x1

    move v14, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v14, v10

    int-to-long v14, v14

    const/16 v18, 0x3f

    packed-switch v13, :pswitch_data_0

    goto/16 :goto_17

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v11

    invoke-virtual {v6, v12, v5, v11}, Lkro;->y(ILjava/lang/Object;Lymi;)V

    goto/16 :goto_17

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v13

    shl-long v19, v13, v17

    shr-long v13, v13, v18

    xor-long v13, v19, v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->D(IJ)V

    goto/16 :goto_17

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v11, v5

    invoke-virtual {v7, v12, v11}, Lm45;->B(II)V

    goto/16 :goto_17

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->s(IJ)V

    goto/16 :goto_17

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lm45;->q(II)V

    goto/16 :goto_17

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lm45;->u(II)V

    goto/16 :goto_17

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lm45;->B(II)V

    goto/16 :goto_17

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl1;

    invoke-virtual {v7, v12, v5}, Lm45;->o(ILnl1;)V

    goto/16 :goto_17

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v11

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v7, v12, v5, v11}, Lm45;->x(ILandroidx/datastore/preferences/protobuf/a;Lymi;)V

    goto/16 :goto_17

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Ljava/lang/String;

    if-eqz v11, :cond_3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v12, v5}, Lm45;->y(ILjava/lang/String;)V

    goto/16 :goto_17

    :cond_3
    check-cast v5, Lnl1;

    invoke-virtual {v7, v12, v5}, Lm45;->o(ILnl1;)V

    goto/16 :goto_17

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7, v12, v5}, Lm45;->n(IZ)V

    goto/16 :goto_17

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lm45;->q(II)V

    goto/16 :goto_17

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->s(IJ)V

    goto/16 :goto_17

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lm45;->u(II)V

    goto/16 :goto_17

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->D(IJ)V

    goto/16 :goto_17

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->D(IJ)V

    goto/16 :goto_17

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lm45;->q(II)V

    goto/16 :goto_17

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v14, v15, v1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->s(IJ)V

    goto/16 :goto_17

    :pswitch_12
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    div-int/lit8 v11, v2, 0x3

    shl-int/lit8 v11, v11, 0x1

    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    aget-object v11, v13, v11

    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/g;->m:Leob;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lynb;

    iget-object v11, v11, Lynb;->a:Ll7o;

    iget-object v13, v11, Ll7o;->c:Ljava/lang/Object;

    check-cast v13, Lhbo;

    iget-object v11, v11, Ll7o;->b:Ljava/lang/Object;

    check-cast v11, Lfbo;

    check-cast v5, Ldob;

    invoke-virtual {v5}, Ldob;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    const/4 v15, 0x2

    invoke-virtual {v7, v12, v15}, Lm45;->A(II)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move/from16 v20, v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    sget v21, Lpd8;->c:I

    invoke-static/range {v17 .. v17}, Lm45;->g(I)I

    move-result v21

    move/from16 v22, v3

    sget-object v3, Ljbo;->d:Lgbo;

    if-ne v11, v3, :cond_4

    shl-int/lit8 v21, v21, 0x1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    const-string v24, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v25, 0x8

    const/16 v26, 0x4

    move/from16 v27, v4

    packed-switch v23, :pswitch_data_1

    invoke-static/range {v24 .. v24}, Lj00;->v(Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    shl-long v30, v28, v17

    shr-long v28, v28, v18

    xor-long v30, v30, v28

    invoke-static/range {v30 .. v31}, Lm45;->i(J)I

    move-result v10

    :goto_4
    move-object/from16 v23, v5

    move v4, v10

    goto/16 :goto_9

    :pswitch_14
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    shl-int/lit8 v23, v10, 0x1

    shr-int/lit8 v10, v10, 0x1f

    xor-int v23, v23, v10

    invoke-static/range {v23 .. v23}, Lm45;->h(I)I

    move-result v10

    goto :goto_4

    :pswitch_15
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v5

    :goto_5
    move/from16 v4, v25

    goto/16 :goto_9

    :pswitch_16
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v5

    :goto_6
    move/from16 v4, v26

    goto/16 :goto_9

    :pswitch_17
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v23, v5

    int-to-long v4, v10

    invoke-static {v4, v5}, Lm45;->i(J)I

    move-result v4

    goto/16 :goto_9

    :pswitch_18
    move-object/from16 v23, v5

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lm45;->h(I)I

    move-result v4

    goto/16 :goto_9

    :pswitch_19
    move-object/from16 v23, v5

    instance-of v4, v10, Lnl1;

    if-eqz v4, :cond_5

    check-cast v10, Lnl1;

    invoke-virtual {v10}, Lnl1;->size()I

    move-result v4

    invoke-static {v4}, Lm45;->h(I)I

    move-result v5

    :goto_7
    add-int/2addr v4, v5

    goto/16 :goto_9

    :cond_5
    check-cast v10, [B

    array-length v4, v10

    invoke-static {v4}, Lm45;->h(I)I

    move-result v5

    goto :goto_7

    :pswitch_1a
    move-object/from16 v23, v5

    check-cast v10, Landroidx/datastore/preferences/protobuf/a;

    check-cast v10, Landroidx/datastore/preferences/protobuf/e;

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Landroidx/datastore/preferences/protobuf/e;->a(Lymi;)I

    move-result v5

    invoke-static {v5}, Lm45;->h(I)I

    move-result v10

    add-int/2addr v5, v10

    :goto_8
    move v4, v5

    goto/16 :goto_9

    :pswitch_1b
    move-object/from16 v23, v5

    const/4 v4, 0x0

    check-cast v10, Landroidx/datastore/preferences/protobuf/a;

    check-cast v10, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v10, v4}, Landroidx/datastore/preferences/protobuf/e;->a(Lymi;)I

    move-result v5

    goto :goto_8

    :pswitch_1c
    move-object/from16 v23, v5

    instance-of v4, v10, Lnl1;

    if-eqz v4, :cond_6

    check-cast v10, Lnl1;

    invoke-virtual {v10}, Lnl1;->size()I

    move-result v4

    invoke-static {v4}, Lm45;->h(I)I

    move-result v5

    goto :goto_7

    :cond_6
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lm45;->f(Ljava/lang/String;)I

    move-result v4

    goto :goto_9

    :pswitch_1d
    move-object/from16 v23, v5

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, v17

    goto :goto_9

    :pswitch_1e
    move-object/from16 v23, v5

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_1f
    move-object/from16 v23, v5

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_20
    move-object/from16 v23, v5

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lm45;->i(J)I

    move-result v4

    goto :goto_9

    :pswitch_21
    move-object/from16 v23, v5

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lm45;->i(J)I

    move-result v4

    goto :goto_9

    :pswitch_22
    move-object/from16 v23, v5

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lm45;->i(J)I

    move-result v4

    goto :goto_9

    :pswitch_23
    move-object/from16 v23, v5

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :pswitch_24
    move-object/from16 v23, v5

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :goto_9
    add-int v4, v4, v21

    invoke-static/range {v20 .. v20}, Lm45;->g(I)I

    move-result v5

    if-ne v13, v3, :cond_7

    shl-int/lit8 v5, v5, 0x1

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    invoke-static/range {v24 .. v24}, Lj00;->v(Ljava/lang/String;)V

    return-void

    :pswitch_25
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    shl-long v28, v24, v17

    shr-long v24, v24, v18

    xor-long v28, v28, v24

    invoke-static/range {v28 .. v29}, Lm45;->i(J)I

    move-result v3

    :goto_a
    move v10, v4

    goto/16 :goto_e

    :pswitch_26
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v10, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v10, v3

    invoke-static {v10}, Lm45;->h(I)I

    move-result v3

    goto :goto_a

    :pswitch_27
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v4

    :goto_b
    move/from16 v3, v25

    goto/16 :goto_e

    :pswitch_28
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v4

    :goto_c
    move/from16 v3, v26

    goto/16 :goto_e

    :pswitch_29
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v10, v4

    int-to-long v3, v3

    invoke-static {v3, v4}, Lm45;->i(J)I

    move-result v3

    goto/16 :goto_e

    :pswitch_2a
    move v10, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_2b
    move v10, v4

    instance-of v3, v15, Lnl1;

    if-eqz v3, :cond_8

    check-cast v15, Lnl1;

    invoke-virtual {v15}, Lnl1;->size()I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v4

    :goto_d
    add-int/2addr v3, v4

    goto/16 :goto_e

    :cond_8
    check-cast v15, [B

    array-length v3, v15

    invoke-static {v3}, Lm45;->h(I)I

    move-result v4

    goto :goto_d

    :pswitch_2c
    move v10, v4

    check-cast v15, Landroidx/datastore/preferences/protobuf/a;

    check-cast v15, Landroidx/datastore/preferences/protobuf/e;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Landroidx/datastore/preferences/protobuf/e;->a(Lymi;)I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v4

    goto :goto_d

    :pswitch_2d
    move v10, v4

    const/4 v4, 0x0

    check-cast v15, Landroidx/datastore/preferences/protobuf/a;

    check-cast v15, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v15, v4}, Landroidx/datastore/preferences/protobuf/e;->a(Lymi;)I

    move-result v3

    goto/16 :goto_e

    :pswitch_2e
    move v10, v4

    instance-of v3, v15, Lnl1;

    if-eqz v3, :cond_9

    check-cast v15, Lnl1;

    invoke-virtual {v15}, Lnl1;->size()I

    move-result v3

    invoke-static {v3}, Lm45;->h(I)I

    move-result v4

    goto :goto_d

    :cond_9
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lm45;->f(Ljava/lang/String;)I

    move-result v3

    goto :goto_e

    :pswitch_2f
    move v10, v4

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v17

    goto :goto_e

    :pswitch_30
    move v10, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :pswitch_31
    move v10, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :pswitch_32
    move v10, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lm45;->i(J)I

    move-result v3

    goto :goto_e

    :pswitch_33
    move v10, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm45;->i(J)I

    move-result v3

    goto :goto_e

    :pswitch_34
    move v10, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm45;->i(J)I

    move-result v3

    goto :goto_e

    :pswitch_35
    move v10, v4

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    :pswitch_36
    move v10, v4

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :goto_e
    add-int/2addr v3, v5

    add-int/2addr v3, v10

    invoke-virtual {v7, v3}, Lm45;->C(I)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v5, v17

    invoke-static {v7, v11, v5, v3}, Lpd8;->b(Lm45;Ljbo;ILjava/lang/Object;)V

    move/from16 v3, v20

    invoke-static {v7, v13, v3, v4}, Lpd8;->b(Lm45;Ljbo;ILjava/lang/Object;)V

    move/from16 v3, v22

    move-object/from16 v5, v23

    move/from16 v4, v27

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_a
    move/from16 v22, v3

    move/from16 v27, v4

    goto :goto_10

    :pswitch_37
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v5

    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    const/4 v10, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_b

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v3, v11, v5}, Lkro;->y(ILjava/lang/Object;Lymi;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :pswitch_38
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->x(ILjava/util/List;Lkro;Z)V

    :cond_b
    :goto_10
    move/from16 v3, v22

    move/from16 v4, v27

    goto/16 :goto_17

    :pswitch_39
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->w(ILjava/util/List;Lkro;Z)V

    goto :goto_10

    :pswitch_3a
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->v(ILjava/util/List;Lkro;Z)V

    goto :goto_10

    :pswitch_3b
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->u(ILjava/util/List;Lkro;Z)V

    goto :goto_10

    :pswitch_3c
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->o(ILjava/util/List;Lkro;Z)V

    goto :goto_10

    :pswitch_3d
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->y(ILjava/util/List;Lkro;Z)V

    goto :goto_10

    :pswitch_3e
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->m(ILjava/util/List;Lkro;Z)V

    goto :goto_10

    :pswitch_3f
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->p(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_40
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->q(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_41
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->s(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_42
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->z(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_43
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->t(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_44
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->r(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_45
    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->n(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_46
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->x(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_47
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v5, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->w(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_48
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v5, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->v(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_49
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v5, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->u(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_4a
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v5, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->o(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_4b
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v5, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/i;->y(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_4c
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_b

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnl1;

    invoke-virtual {v7, v3, v10}, Lm45;->o(ILnl1;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :pswitch_4d
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v5

    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    const/4 v10, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_b

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v7, v3, v11, v5}, Lm45;->x(ILandroidx/datastore/preferences/protobuf/a;Lymi;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :pswitch_4e
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    instance-of v5, v4, Lkza;

    if-eqz v5, :cond_d

    move-object v5, v4

    check-cast v5, Lkza;

    const/4 v10, 0x0

    :goto_13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_b

    invoke-interface {v5}, Lkza;->b()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_c

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v3, v11}, Lm45;->y(ILjava/lang/String;)V

    goto :goto_14

    :cond_c
    check-cast v11, Lnl1;

    invoke-virtual {v7, v3, v11}, Lm45;->o(ILnl1;)V

    :goto_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_d
    const/4 v5, 0x0

    :goto_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_b

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v3, v10}, Lm45;->y(ILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :pswitch_4f
    move/from16 v22, v3

    move/from16 v27, v4

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/i;->m(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_50
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v10, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/i;->p(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_51
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v10, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/i;->q(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_52
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v10, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/i;->s(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_53
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v10, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/i;->z(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_54
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v10, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/i;->t(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_55
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v10, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/i;->r(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_56
    move/from16 v22, v3

    move/from16 v27, v4

    const/4 v10, 0x0

    aget v3, v8, v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/i;->n(ILjava/util/List;Lkro;Z)V

    goto/16 :goto_10

    :pswitch_57
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v11

    invoke-virtual {v6, v12, v5, v11}, Lkro;->y(ILjava/lang/Object;Lymi;)V

    goto/16 :goto_17

    :pswitch_58
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    const/16 v17, 0x1

    shl-long v15, v13, v17

    shr-long v13, v13, v18

    xor-long/2addr v13, v15

    invoke-virtual {v7, v12, v13, v14}, Lm45;->D(IJ)V

    :cond_e
    :goto_16
    move-object/from16 v0, p0

    goto/16 :goto_17

    :pswitch_59
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v5, v0

    invoke-virtual {v7, v12, v5}, Lm45;->B(II)V

    goto :goto_16

    :pswitch_5a
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->s(IJ)V

    goto :goto_16

    :pswitch_5b
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lm45;->q(II)V

    goto :goto_16

    :pswitch_5c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lm45;->u(II)V

    goto :goto_16

    :pswitch_5d
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lm45;->B(II)V

    goto :goto_16

    :pswitch_5e
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl1;

    invoke-virtual {v7, v12, v0}, Lm45;->o(ILnl1;)V

    goto :goto_16

    :pswitch_5f
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v11

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v7, v12, v5, v11}, Lm45;->x(ILandroidx/datastore/preferences/protobuf/a;Lymi;)V

    goto/16 :goto_17

    :pswitch_60
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v12, v0}, Lm45;->y(ILjava/lang/String;)V

    goto/16 :goto_16

    :cond_f
    check-cast v0, Lnl1;

    invoke-virtual {v7, v12, v0}, Lm45;->o(ILnl1;)V

    goto/16 :goto_16

    :pswitch_61
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v0, Lhgm;->c:Lyd7;

    invoke-virtual {v0, v14, v15, v1}, Lyd7;->p(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12, v0}, Lm45;->n(IZ)V

    goto/16 :goto_16

    :pswitch_62
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lm45;->q(II)V

    goto/16 :goto_16

    :pswitch_63
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->s(IJ)V

    goto/16 :goto_16

    :pswitch_64
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lm45;->u(II)V

    goto/16 :goto_16

    :pswitch_65
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->D(IJ)V

    goto/16 :goto_16

    :pswitch_66
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->D(IJ)V

    goto/16 :goto_16

    :pswitch_67
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v0, Lhgm;->c:Lyd7;

    invoke-virtual {v0, v14, v15, v1}, Lyd7;->r(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lm45;->q(II)V

    goto/16 :goto_16

    :pswitch_68
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lhgm;->c:Lyd7;

    invoke-virtual {v5, v14, v15, v1}, Lyd7;->q(JLjava/lang/Object;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lm45;->s(IJ)V

    :cond_10
    :goto_17
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_0

    :cond_11
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/k;->d(Lkro;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/e;)I
    .locals 11

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lbja;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_0
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lhgm;->c:Lyd7;

    invoke-virtual {v4, v6, v7, p1}, Lyd7;->p(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lbja;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_1

    :goto_3
    move v8, v9

    :cond_1
    add-int/2addr v8, v3

    move v3, v8

    goto :goto_4

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lhgm;->c:Lyd7;

    invoke-virtual {v4, v6, v7, p1}, Lyd7;->r(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lhgm;->c:Lyd7;

    invoke-virtual {v4, v6, v7, p1}, Lyd7;->q(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lbja;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final h(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;)Z
    .locals 11

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v5, v6, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v9, v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v7, v8, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v7, v8, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lhgm;->c:Lyd7;

    invoke-virtual {v5, v7, v8, p1}, Lyd7;->p(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lyd7;->p(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lhgm;->c:Lyd7;

    invoke-virtual {v5, v7, v8, p1}, Lyd7;->r(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lyd7;->r(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lhgm;->c:Lyd7;

    invoke-virtual {v5, v7, v8, p1}, Lyd7;->q(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lyd7;->q(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    :cond_0
    move v4, v2

    :cond_1
    :goto_1
    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v4

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Landroidx/datastore/preferences/protobuf/e;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Lxtd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->e:Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget p3, p3, p2

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lu3i;->a()V

    return-void
.end method

.method public final m(I)Lymi;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lymi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lo4h;->c:Lo4h;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lo4h;->a(Ljava/lang/Class;)Lymi;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result p0

    and-int/2addr v1, p0

    int-to-long v0, v1

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->I(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lu3i;->j()V

    return v5

    :pswitch_0
    invoke-static {v0, v1, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lnl1;->c:Lnl1;

    invoke-static {v0, v1, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnl1;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, Lnl1;

    if-eqz p1, :cond_1

    sget-object p1, Lnl1;->c:Lnl1;

    invoke-virtual {p1, p0}, Lnl1;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, Lu3i;->j()V

    return v5

    :pswitch_a
    sget-object p0, Lhgm;->c:Lyd7;

    invoke-virtual {p0, v0, v1, p2}, Lyd7;->p(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lhgm;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lhgm;->c:Lyd7;

    invoke-virtual {p0, v0, v1, p2}, Lyd7;->r(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lhgm;->c:Lyd7;

    invoke-virtual {p0, v0, v1, p2}, Lyd7;->q(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    shl-int p0, v6, v0

    invoke-static {v2, v3, p2}, Lhgm;->f(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p1, p0

    if-eqz p1, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lhgm;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lw48;Landroidx/datastore/preferences/protobuf/d;)V
    .locals 7

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p1}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->m:Leob;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ldob;->b:Ldob;

    invoke-virtual {p2}, Ldob;->b()Ldob;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Ldob;

    iget-boolean v2, v2, Ldob;->a:Z

    if-nez v2, :cond_1

    sget-object v2, Ldob;->b:Ldob;

    invoke-virtual {v2}, Ldob;->b()Ldob;

    move-result-object v2

    invoke-static {v2, p2}, Leob;->a(Ljava/lang/Object;Ljava/lang/Object;)Ldob;

    invoke-static {p1, v0, v1, v2}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ldob;

    check-cast p3, Lynb;

    iget-object p0, p3, Lynb;->a:Ll7o;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    iget-object p3, p5, Landroidx/datastore/preferences/protobuf/d;->a:Ll45;

    invoke-virtual {p3}, Ll45;->F0()I

    move-result v0

    invoke-virtual {p3, v0}, Ll45;->n0(I)I

    move-result v0

    iget-object v1, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v1, Lhfg;

    const-string v2, ""

    move-object v3, v1

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->a()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    invoke-virtual {p3}, Ll45;->k0()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_5

    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_4

    if-eq v4, p1, :cond_3

    :try_start_1
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->x()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_3
    iget-object v4, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v4, Lhbo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Landroidx/datastore/preferences/protobuf/d;->i(Ljbo;Ljava/lang/Class;Lw48;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v4, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v4, Lfbo;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Landroidx/datastore/preferences/protobuf/d;->i(Ljbo;Ljava/lang/Class;Lw48;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->x()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p2, v2, v3}, Ldob;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v0}, Ll45;->l0(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p3, v0}, Ll45;->l0(I)V

    throw p0
.end method

.method public final s(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lymi;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lymi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lymi;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lymi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v3}, Lymi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget p0, p0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lymi;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lymi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lymi;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lymi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v5}, Lymi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    aget p1, v0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lymi;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lymi;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lymi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lymi;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lymi;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->J(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lymi;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lymi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
