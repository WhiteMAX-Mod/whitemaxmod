.class public final Ld8g;
.super Landroidx/datastore/preferences/protobuf/e;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Ld8g;

.field private static volatile PARSER:Lize; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lize;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lcda;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcda;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld8g;

    invoke-direct {v0}, Ld8g;-><init>()V

    sput-object v0, Ld8g;->DEFAULT_INSTANCE:Ld8g;

    const-class v1, Ld8g;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/e;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/e;-><init>()V

    sget-object v0, Lpxg;->d:Lpxg;

    iput-object v0, p0, Ld8g;->strings_:Lcda;

    return-void
.end method

.method public static m()Ld8g;
    .locals 1

    sget-object v0, Ld8g;->DEFAULT_INSTANCE:Ld8g;

    return-object v0
.end method

.method public static o()Lc8g;
    .locals 2

    sget-object v0, Ld8g;->DEFAULT_INSTANCE:Ld8g;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ld8g;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz49;

    check-cast v0, Lc8g;

    return-object v0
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
    sget-object p0, Ld8g;->PARSER:Lize;

    if-nez p0, :cond_1

    const-class p1, Ld8g;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ld8g;->PARSER:Lize;

    if-nez p0, :cond_0

    new-instance p0, La59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ld8g;->PARSER:Lize;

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
    sget-object p0, Ld8g;->DEFAULT_INSTANCE:Ld8g;

    return-object p0

    :pswitch_2
    new-instance p0, Lc8g;

    sget-object p1, Ld8g;->DEFAULT_INSTANCE:Ld8g;

    invoke-direct {p0, p1}, Lz49;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ld8g;

    invoke-direct {p0}, Ld8g;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "strings_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v0, Ld8g;->DEFAULT_INSTANCE:Ld8g;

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

.method public final l(Ljava/util/Set;)V
    .locals 3

    iget-object v0, p0, Ld8g;->strings_:Lcda;

    move-object v1, v0

    check-cast v1, Lp3;

    iget-boolean v1, v1, Lp3;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    :goto_0
    check-cast v0, Lpxg;

    invoke-virtual {v0, v1}, Lpxg;->d(I)Lpxg;

    move-result-object v0

    iput-object v0, p0, Ld8g;->strings_:Lcda;

    :cond_1
    sget-object p0, Ldda;->a:Ljava/nio/charset/Charset;

    instance-of p0, v0, Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, p0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final n()Lcda;
    .locals 0

    iget-object p0, p0, Ld8g;->strings_:Lcda;

    return-object p0
.end method
