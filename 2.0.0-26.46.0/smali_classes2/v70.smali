.class public final synthetic Lv70;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lv70;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv70;

    const-string v4, "string(Lorg/msgpack/core/MessageUnpacker;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lx5j;

    const-string v3, "string"

    invoke-direct/range {v0 .. v5}, Lna;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lv70;->h:Lv70;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltnc;

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1, p0}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    const-string v0, "ServerPayload/PayloadCatching"

    const-string v1, "payloadCatching catch error"

    invoke-static {v0, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5;

    iget-object v1, v1, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    const-string v2, "Payload"

    :try_start_1
    const-string v3, "error while parse payload"

    invoke-static {v2, v3, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v1

    invoke-virtual {v1}, Lfge;->i()Lkhl;

    move-result-object v1

    invoke-virtual {v1}, Lkhl;->d()Ld96;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    const-string v3, "failed to collect exception"

    invoke-static {v2, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-object p0

    :cond_1
    throw p1

    :cond_2
    return-object p0
.end method
