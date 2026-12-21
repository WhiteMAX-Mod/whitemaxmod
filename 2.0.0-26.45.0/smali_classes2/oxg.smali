.class public final Loxg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Loxg;


# instance fields
.field public final a:Ltw6;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loxg;

    invoke-direct {v0}, Loxg;-><init>()V

    sput-object v0, Loxg;->c:Loxg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Loxg;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ltw6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltw6;-><init>(B)V

    iput-object v0, p0, Loxg;->a:Ltw6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lifi;
    .locals 10

    const-string v0, "messageType"

    invoke-static {v0, p1}, Ldda;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Loxg;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lifi;

    if-nez v1, :cond_a

    sget-object v1, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    const-class v1, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object p0, p0, Loxg;->a:Ltw6;

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lfhb;

    invoke-virtual {p0, p1}, Lfhb;->a(Ljava/lang/Class;)Lcah;

    move-result-object v4

    iget p0, v4, Lcah;->d:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_1

    move p0, v5

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_4

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Landroidx/datastore/preferences/protobuf/i;->c:Landroidx/datastore/preferences/protobuf/l;

    sget-object v1, Lm08;->a:Ll08;

    iget-object v2, v4, Lcah;->a:Landroidx/datastore/preferences/protobuf/e;

    new-instance v3, Landroidx/datastore/preferences/protobuf/h;

    invoke-direct {v3, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/h;-><init>(Landroidx/datastore/preferences/protobuf/j;Ll08;Landroidx/datastore/preferences/protobuf/e;)V

    goto :goto_2

    :cond_2
    sget-object p0, Landroidx/datastore/preferences/protobuf/i;->b:Landroidx/datastore/preferences/protobuf/j;

    sget-object v1, Lm08;->b:Ll08;

    if-eqz v1, :cond_3

    iget-object v2, v4, Lcah;->a:Landroidx/datastore/preferences/protobuf/e;

    new-instance v3, Landroidx/datastore/preferences/protobuf/h;

    invoke-direct {v3, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/h;-><init>(Landroidx/datastore/preferences/protobuf/j;Ll08;Landroidx/datastore/preferences/protobuf/e;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, v5

    sget-object v5, Lqnd;->b:Lpnd;

    sget-object v6, Lq0b;->b:Lp0b;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->c:Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v4}, Lcah;->a()I

    move-result v1

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eq v1, p0, :cond_5

    sget-object v3, Lm08;->a:Ll08;

    :cond_5
    move-object v8, v3

    sget-object v9, Lwhb;->b:Lvhb;

    invoke-static/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/g;->w(Lcah;Lpnd;Lp0b;Landroidx/datastore/preferences/protobuf/j;Ll08;Lvhb;)Landroidx/datastore/preferences/protobuf/g;

    move-result-object v3

    goto :goto_2

    :cond_6
    move p0, v5

    sget-object v5, Lqnd;->a:Lpnd;

    sget-object v6, Lq0b;->a:Lp0b;

    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->b:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v4}, Lcah;->a()I

    move-result v1

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eq v1, p0, :cond_8

    sget-object p0, Lm08;->b:Ll08;

    if-eqz p0, :cond_7

    move-object v8, p0

    goto :goto_1

    :cond_7
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_8
    move-object v8, v3

    :goto_1
    sget-object v9, Lwhb;->a:Lvhb;

    invoke-static/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/g;->w(Lcah;Lpnd;Lp0b;Landroidx/datastore/preferences/protobuf/j;Ll08;Lvhb;)Landroidx/datastore/preferences/protobuf/g;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lifi;

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    return-object v3

    :cond_a
    return-object v1
.end method
