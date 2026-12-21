.class public final Lmdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrvm;


# instance fields
.field public final synthetic a:B

.field public final b:Ldvm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmdd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lduf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmdd;->b:Ldvm;

    return-void
.end method

.method public constructor <init>(Lur6;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmdd;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lmdd;->b:Ldvm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lj35;Lwg6;Lsvm;Ljava/util/concurrent/Executor;JZ)Ltvm;
    .locals 9

    iget-byte v0, p0, Lmdd;->a:B

    iget-object p0, p0, Lmdd;->b:Ldvm;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    const-class v0, Lcrj;

    const-class v1, Ldvm;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    check-cast p0, Lduf;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lrvm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lrvm;->a(Landroid/content/Context;Lj35;Lwg6;Lsvm;Ljava/util/concurrent/Executor;JZ)Ltvm;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lndd;

    move-object v2, p0

    check-cast v2, Lur6;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lndd;-><init>(Landroid/content/Context;Lur6;Lj35;Lwg6;Lsvm;Ljava/util/concurrent/Executor;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
