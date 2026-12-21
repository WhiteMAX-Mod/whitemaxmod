.class public final Lb8g;
.super Landroidx/datastore/preferences/protobuf/e;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lb8g;

.field private static volatile PARSER:Lize; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lize;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Luhb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luhb;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb8g;

    invoke-direct {v0}, Lb8g;-><init>()V

    sput-object v0, Lb8g;->DEFAULT_INSTANCE:Lb8g;

    const-class v1, Lb8g;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/e;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/e;-><init>()V

    sget-object v0, Luhb;->b:Luhb;

    iput-object v0, p0, Lb8g;->preferences_:Luhb;

    return-void
.end method

.method public static n()Lz7g;
    .locals 2

    sget-object v0, Lb8g;->DEFAULT_INSTANCE:Lb8g;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lb8g;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz49;

    check-cast v0, Lz7g;

    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Lb8g;
    .locals 4

    sget-object v0, Lb8g;->DEFAULT_INSTANCE:Lb8g;

    new-instance v1, Landroidx/datastore/preferences/protobuf/c;

    invoke-direct {v1, p0}, Landroidx/datastore/preferences/protobuf/c;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Lg08;->a()Lg08;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v0

    :try_start_0
    sget-object v2, Loxg;->c:Loxg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Loxg;->a(Ljava/lang/Class;)Lifi;

    move-result-object v2

    iget-object v3, v1, Lv05;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/d;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/datastore/preferences/protobuf/d;

    invoke-direct {v3, v1}, Landroidx/datastore/preferences/protobuf/d;-><init>(Lv05;)V

    :cond_0
    invoke-interface {v2, v0, v3, p0}, Lifi;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Lg08;)V

    invoke-interface {v2, v0}, Lifi;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/datastore/preferences/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/e;->f(Landroidx/datastore/preferences/protobuf/e;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lb8g;

    return-object v0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_3
    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lo36;->E(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lb8g;->PARSER:Lize;

    if-nez p0, :cond_1

    const-class p1, Lb8g;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lb8g;->PARSER:Lize;

    if-nez p0, :cond_0

    new-instance p0, La59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lb8g;->PARSER:Lize;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lb8g;->DEFAULT_INSTANCE:Lb8g;

    return-object p0

    :pswitch_2
    new-instance p0, Lz7g;

    sget-object p1, Lb8g;->DEFAULT_INSTANCE:Lb8g;

    invoke-direct {p0, p1}, Lz49;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lb8g;

    invoke-direct {p0}, Lb8g;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "preferences_"

    sget-object p1, La8g;->a:Lqhb;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lb8g;->DEFAULT_INSTANCE:Lb8g;

    new-instance v1, Lcah;

    invoke-direct {v1, v0, p1, p0}, Lcah;-><init>(Landroidx/datastore/preferences/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lb8g;->preferences_:Luhb;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final m()Luhb;
    .locals 2

    iget-object v0, p0, Lb8g;->preferences_:Luhb;

    iget-boolean v1, v0, Luhb;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Luhb;->b()Luhb;

    move-result-object v0

    iput-object v0, p0, Lb8g;->preferences_:Luhb;

    :cond_0
    return-object v0
.end method
