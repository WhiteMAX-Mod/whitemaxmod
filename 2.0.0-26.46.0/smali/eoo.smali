.class public Leoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9e;
.implements Lpa0;
.implements Lgkd;
.implements Liu7;
.implements Lrkh;
.implements Lqdc;
.implements Lbwb;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static volatile d:Leoo;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leoo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Leoo;->a:B

    const/16 v0, 0x10

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    new-instance p1, Loo0;

    invoke-direct {p1, v0}, Loo0;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoo;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Ltxj;

    invoke-direct {v0, p1}, Ltxj;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Leoo;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwvd;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lwvd;-><init>(B)V

    iput-object p1, p0, Leoo;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Leoo;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ldwd;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Leoo;->a:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lz6k;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lz6k;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Leoo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lggl;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Leoo;->a:B

    sget-object v0, Lkee;->a:Lkee;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Leoo;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 69
    iput-byte p2, p0, Leoo;->a:B

    iput-object p1, p0, Leoo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lseo;)V
    .locals 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Leoo;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll7l;

    invoke-direct {v0, p1}, Ll7l;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lq9p;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lq9p;-><init>(Ll7l;B)V

    invoke-static {p1}, Lw3p;->a(Lb4p;)Lb4p;

    move-result-object p1

    new-instance v1, Ls6k;

    invoke-direct {v1, v0, p1}, Ls6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-static {v1}, Lw3p;->a(Lb4p;)Lb4p;

    move-result-object p1

    new-instance v1, Lq9p;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lq9p;-><init>(Ll7l;B)V

    .line 62
    invoke-static {v1}, Lw3p;->a(Lb4p;)Lb4p;

    move-result-object v1

    new-instance v2, Lmg0;

    invoke-direct {v2, p1, v1, v0}, Lmg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-static {v2}, Lw3p;->a(Lb4p;)Lb4p;

    move-result-object p1

    new-instance v0, Ld3p;

    invoke-direct {v0, p1}, Ld3p;-><init>(Ljava/lang/Object;)V

    .line 64
    invoke-static {v0}, Lw3p;->a(Lb4p;)Lb4p;

    move-result-object p1

    iput-object p1, p0, Leoo;->b:Ljava/lang/Object;

    return-void
.end method

.method public static r(Landroid/content/ContextWrapper;)Leoo;
    .locals 3

    sget-object v0, Leoo;->d:Leoo;

    if-nez v0, :cond_1

    sget-object v1, Leoo;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leoo;->d:Leoo;

    if-nez v0, :cond_0

    const-string v0, "mytracker_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Leoo;

    invoke-direct {v0, p0, v2}, Leoo;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Leoo;->d:Leoo;

    :cond_0
    monitor-exit v1

    return-object v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;IF)Landroid/text/StaticLayout;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Leoo;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lyz7;

    const-string v15, "eoo"

    const/4 v2, 0x0

    move v3, v2

    move/from16 v16, v3

    move-object v2, v1

    :goto_0
    :try_start_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v16, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    move v4, v0

    move v0, v3

    :goto_1
    if-eqz v16, :cond_1

    sget-object v5, Leol;->e:Lcol;

    goto :goto_2

    :cond_1
    sget-object v5, Leol;->c:Lcol;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    move-object v13, v5

    move/from16 v11, p3

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v12, p7

    move/from16 v8, p8

    move-object/from16 p0, v14

    move v14, v3

    move v3, v0

    :try_start_1
    invoke-static/range {v2 .. v13}, Lybm;->K(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FZLandroid/text/TextUtils$TruncateAt;IILcol;)Landroid/text/StaticLayout;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move/from16 v6, p3

    move-object/from16 p0, v14

    move v14, v3

    :goto_3
    const-string v3, ""

    if-gez v6, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v4, "Collapsed into a pip, Layout width = "

    invoke-static {v6, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "73160"

    invoke-direct {v2, v5, v4, v0}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15, v1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v5, p2

    invoke-static {v3, v14, v14, v5, v14}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_2
    const-string v4, "seems we work with RTL text"

    invoke-static {v15, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v3, v4

    :cond_3
    if-nez v16, :cond_5

    const-string v4, "fromIndex"

    invoke-static {v3, v4, v14}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "toIndex"

    invoke-static {v3, v4, v14}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p0, :cond_4

    new-instance v3, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "check range exception: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p0

    check-cast v0, Llie;

    invoke-virtual {v0, v3}, Llie;->a(Ljava/lang/Throwable;)V

    :cond_4
    const/16 v16, 0x1

    :goto_5
    move v3, v14

    move-object/from16 v14, p0

    goto/16 :goto_0

    :cond_5
    new-instance v2, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unknown: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    move-exception v0

    move-object/from16 p0, v14

    move v14, v3

    :goto_6
    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ". Hit bug #35412, retrying with Spannables removed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_6

    new-instance v4, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;

    invoke-direct {v4, v3, v0}, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p0

    check-cast v0, Llie;

    invoke-virtual {v0, v4}, Llie;->a(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_6
    invoke-static {v15, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    new-instance v2, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "strange: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lru/ok/tamtam/messages/rendering/StaticLayoutFactory$StaticLayoutCreateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final B()Ljava/io/File;
    .locals 1

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lh5;

    const/16 v0, 0xf1

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj8;

    invoke-virtual {p0}, Lhj8;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "stickerCache"

    invoke-static {p0, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    .locals 5

    iget-byte p1, p0, Leoo;->a:B

    packed-switch p1, :pswitch_data_0

    :try_start_0
    sget-object p1, Lysa;->d:Lxsa;

    iget-object p2, p1, Lysa;->b:Lawd;

    const-class v0, Ljava/util/Map;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v2

    invoke-static {v2}, Ltwa;->b(Lzbm;)Ltwa;

    move-result-object v2

    invoke-static {v1}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v1

    invoke-static {v1}, Ltwa;->b(Lzbm;)Ltwa;

    move-result-object v1

    sget-object v3, Lbuh;->a:Lcuh;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    filled-new-array {v2, v1}, [Ltwa;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzbm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lzbm;-><init>(Ljwa;Ljava/util/List;I)V

    invoke-static {p2, v2}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object p2

    check-cast p2, Lqwa;

    invoke-virtual {p1, p2, p3}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    iget-object p2, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p2, Lubb;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Ln3;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Got error during encoding json="

    const-string v4, "!"

    invoke-static {p3, v3, v4}, Lish;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v2, p2, p3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p2, p1, Lu5i;

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lubb;

    iget-object p0, p0, Ln3;->d:Lgza;

    invoke-virtual {p0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "app.channel_recom.hidden_until"

    invoke-static {p0, p2, p1}, Lhpj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lfg8;

    invoke-virtual {p0}, Lfg8;->apply()V

    :cond_2
    return-void

    :pswitch_0
    check-cast p3, Lapa;

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lu76;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->accumulateAndGet(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lapa;->start()Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final H0()V
    .locals 1

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    iget-object p0, p0, Lit4;->f:Lo90;

    invoke-virtual {p0}, Lo90;->A()V

    return-void
.end method

.method public final R(Landroid/view/View;Lbbo;)Lbbo;
    .locals 1

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lsw;

    sget-object p1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lsw;->g:Lbbo;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lsw;->g:Lbbo;

    iget-object p1, p0, Lsw;->u:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsw;->f()I

    move-result p1

    if-lez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-object p2
.end method

.method public final T0()Z
    .locals 1

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    iget-object p0, p0, Lit4;->h1:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo4;

    iget-boolean p0, p0, Lwo4;->b:Z

    return p0
.end method

.method public final a(Lgm1;)V
    .locals 0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lp1a;

    invoke-interface {p0, p1}, Lp1a;->a(Lgm1;)V

    return-void
.end method

.method public final b(Lfbj;)V
    .locals 3

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lsci;

    iget-object p0, p0, Lsci;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lfbj;->b:Ljava/lang/String;

    const-string v2, "onError: "

    invoke-static {v2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(J)V
    .locals 4

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lxl0;

    iget-object v0, p0, Lxl0;->c:Ljkd;

    iget-object v1, p0, Lxl0;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4c;

    iget-object v2, v2, Ly4c;->y:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2g;

    iget-wide v2, v2, Lk2g;->a:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4c;

    invoke-virtual {v1, p1, p2}, Ly4c;->d(J)Z

    move-result p1

    iget-object p2, v0, Ljkd;->a:Lsci;

    invoke-virtual {p2}, Lsci;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lsci;->l()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p2, Lsci;->q:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lsci;->m()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lxl0;->e:Ljava/lang/String;

    const-string p2, "Close player on ending"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxl0;->i:Lsoj;

    sget-object p1, Lz8d;->a:Lz8d;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lgm1;)V
    .locals 0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lp1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lxl0;

    invoke-virtual {p0}, Lxl0;->e()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lxl0;

    invoke-virtual {p0}, Lxl0;->e()V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lxl0;

    iget-object v0, p0, Lxl0;->d:Lr16;

    iget-object v1, p0, Lxl0;->a:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lnh5;

    const/4 v3, 0x0

    const/16 v4, 0x9

    invoke-direct {v2, p0, v3, v4}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lxl0;

    invoke-virtual {p0}, Lxl0;->e()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lxl0;

    invoke-virtual {p0}, Lxl0;->e()V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lxl0;

    invoke-virtual {p0}, Lxl0;->e()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lxl0;

    invoke-virtual {p0}, Lxl0;->e()V

    return-void
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 6

    iget-byte p1, p0, Leoo;->a:B

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p1, Lubb;

    iget-object p1, p1, Ln3;->d:Lgza;

    const-class p2, Ljava/lang/String;

    invoke-static {p2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "app.channel_recom.hidden_until"

    invoke-static {p2, p1, v0, v1}, Lhpj;->d(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lubb;

    :try_start_0
    sget-object p2, Lysa;->d:Lxsa;

    iget-object v1, p2, Lysa;->b:Lawd;

    const-class v2, Ljava/util/Map;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v4

    invoke-static {v4}, Ltwa;->b(Lzbm;)Ltwa;

    move-result-object v4

    invoke-static {v3}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v3

    invoke-static {v3}, Ltwa;->b(Lzbm;)Ltwa;

    move-result-object v3

    sget-object v5, Lbuh;->a:Lcuh;

    invoke-static {v2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v2

    filled-new-array {v4, v3}, [Ltwa;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzbm;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, Lzbm;-><init>(Ljwa;Ljava/util/List;I)V

    invoke-static {v1, v4}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {p2, v1, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v1, Lu5i;

    invoke-direct {v1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_0
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ln3;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Got error during decoding json="

    const-string v5, "!"

    invoke-static {v4, p1, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, p2, Lu5i;

    if-nez p0, :cond_1

    move-object v0, p2

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lwr7;->a:Lwr7;

    :cond_3
    return-object v0

    :pswitch_0
    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lxl0;

    invoke-virtual {p0}, Lxl0;->e()V

    return-void
.end method

.method public final p(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Leoo;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lic0;

    instance-of v0, p3, Lab0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lab0;

    iget v2, v0, Lab0;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lab0;->h:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lab0;

    invoke-direct {v0, p0, p3}, Lab0;-><init>(Leoo;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p0, v8, Lab0;->f:Ljava/lang/Object;

    iget p3, v8, Lab0;->h:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v10, La86;->a:La86;

    if-eqz p3, :cond_4

    if-eq p3, v3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v8, Lab0;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-wide p1, v8, Lab0;->e:J

    iget-object p3, v8, Lab0;->d:Ljava/util/List;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-wide v3, p1

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p4

    check-cast p0, Ljava/util/List;

    iput-object p0, v8, Lab0;->d:Ljava/util/List;

    iput-wide p1, v8, Lab0;->e:J

    iput v3, v8, Lab0;->h:I

    invoke-virtual {v1, v8}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_3

    goto :goto_3

    :goto_2
    iput-object v0, v8, Lab0;->d:Ljava/util/List;

    iput-wide v3, v8, Lab0;->e:J

    iput v2, v8, Lab0;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v2, p4

    invoke-static/range {v1 .. v9}, Lic0;->m(Lic0;Ljava/util/List;JZZZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final q(Lgm1;)V
    .locals 0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lp1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Leoo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string p1, "PrefsCache error: "

    invoke-static {p1, p0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Leoo;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0
.end method

.method public final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Leoo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-object p0

    :catchall_0
    const-string p0, ""

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0
.end method

.method public final w(Ldwb;)V
    .locals 1

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lsci;

    iget-object v0, p0, Lsci;->h:Lnci;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ldwb;->n0(Lh1g;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lsci;->h:Lnci;

    iget-object p0, p0, Lsci;->c:Ljava/lang/String;

    const-string p1, "onDisconnected"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y(Lm35;)Lp35;
    .locals 6

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lz6k;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v3}, Lz6k;->e()V

    new-instance v0, Lsp6;

    const/4 v5, 0x1

    sget-object v2, Lp35;->e:Lxad;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lp35;-><init>(Ljava/lang/Object;Lk3i;Lo35;Ljava/lang/Throwable;Z)V

    return-object v0
.end method
