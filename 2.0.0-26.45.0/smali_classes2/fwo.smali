.class public abstract Lfwo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:[Lcom/google/android/gms/common/Feature;

.field public static volatile c:Lm0b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x1

    const/4 v1, -0x1

    const-wide/16 v2, 0x1

    const-string v4, "register"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    sput-object v0, Lfwo;->a:Lcom/google/android/gms/common/Feature;

    new-instance v1, Lcom/google/android/gms/common/Feature;

    const/4 v6, 0x1

    const/4 v2, -0x1

    const-wide/16 v3, 0x1

    const-string v5, "unregister"

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    filled-new-array {v0, v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, Lfwo;->b:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lfql;
    .locals 9

    sget-object v0, Lfwo;->c:Lm0b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    :try_start_0
    new-instance v3, Lkpl;

    invoke-direct {v3}, Lkpl;-><init>()V

    new-array v4, v2, [Lfql;

    aput-object v3, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v0, Lfwo;->c:Lm0b;

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/util/ServiceConfigurationError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lw2;->a()I

    move-result v3

    const/4 v8, 0x0

    if-gt v3, v2, :cond_4

    invoke-virtual {v0}, Lw2;->a()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {v0, v1}, Lm0b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ru.oneme.app"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected "

    const-string v1, ".applicationId()"

    invoke-static {v0, p0, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->t(Ljava/lang/Object;)V

    :cond_3
    return-object v8

    :cond_4
    sget-object v6, Lg31;->r:Lg31;

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "More then one manifest found: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v8
.end method

.method public static final b(IIIIIIII)Lfed;
    .locals 2

    new-instance v0, Lfed;

    invoke-direct {v0}, Lfed;-><init>()V

    const/16 v1, 0x400

    invoke-virtual {v0, v1, p0}, Lfed;->f(II)V

    const/16 p0, 0x800

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    invoke-virtual {v0, p2, p3}, Lfed;->f(II)V

    invoke-virtual {v0, p4, p5}, Lfed;->f(II)V

    const/16 p0, 0x80

    invoke-virtual {v0, p0, p6}, Lfed;->f(II)V

    const/high16 p0, 0x100000

    invoke-virtual {v0, p0, p7}, Lfed;->f(II)V

    return-object v0
.end method

.method public static final c(IIIIIIIIIIIIIIIIIIIIIIIIIII)Lfed;
    .locals 2

    new-instance v0, Lfed;

    invoke-direct {v0}, Lfed;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Lfed;->f(II)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0, p2}, Lfed;->f(II)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0, p3}, Lfed;->f(II)V

    const/high16 p0, 0x10000

    invoke-virtual {v0, p0, p4}, Lfed;->f(II)V

    const/16 p0, 0x10

    invoke-virtual {v0, p0, p5}, Lfed;->f(II)V

    const p0, 0x8000

    invoke-virtual {v0, p0, p6}, Lfed;->f(II)V

    const/16 p0, 0x20

    invoke-virtual {v0, p0, p7}, Lfed;->f(II)V

    const/high16 p0, 0x400000

    invoke-virtual {v0, p0, p8}, Lfed;->f(II)V

    const/16 p0, 0x40

    invoke-virtual {v0, p0, p9}, Lfed;->f(II)V

    const/high16 p0, 0x800000

    invoke-virtual {v0, p0, p10}, Lfed;->f(II)V

    const/16 p0, 0x100

    invoke-virtual {v0, p0, p11}, Lfed;->f(II)V

    const/high16 p0, 0x100000

    invoke-virtual {v0, p0, p12}, Lfed;->f(II)V

    const/16 p0, 0x80

    invoke-virtual {v0, p0, p13}, Lfed;->f(II)V

    const/high16 p0, 0x200000

    move/from16 p1, p14

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    const/high16 p0, 0x1000000

    move/from16 p1, p15

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    move/from16 p0, p16

    move/from16 p1, p17

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    move/from16 p0, p18

    move/from16 p1, p19

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    move/from16 p0, p20

    move/from16 p1, p21

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    const/16 p0, 0x800

    move/from16 p1, p22

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    const/high16 p0, 0x20000

    move/from16 p1, p23

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    const/high16 p0, 0x40000

    move/from16 p1, p24

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    const/high16 p0, 0x4000000

    move/from16 p1, p25

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    const/high16 p0, 0x80000

    move/from16 p1, p26

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    return-object v0
.end method
