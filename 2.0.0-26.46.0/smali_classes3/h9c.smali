.class public final Lh9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7e;
.implements Lsj;
.implements Ll26;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lh9c;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llld;

    invoke-direct {p1}, Llld;-><init>()V

    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    new-instance p1, Ltkd;

    invoke-direct {p1}, Ltkd;-><init>()V

    iput-object p1, p0, Lh9c;->c:Ljava/lang/Object;

    new-instance p1, Llld;

    invoke-direct {p1}, Llld;-><init>()V

    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvkd;

    invoke-direct {p1}, Lo8b;-><init>()V

    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh9c;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0xa -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lacb;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lh9c;->a:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iget-object v0, p1, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Lkfi;

    .line 94
    iput-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    .line 95
    iget-object v0, p1, Lacb;->c:Ljava/lang/Object;

    check-cast v0, Lofi;

    iput-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    .line 96
    iget-object p1, p1, Lacb;->d:Ljava/lang/Object;

    check-cast p1, Lw27;

    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb35;Lb35;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lh9c;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Lh9c;->b:Ljava/lang/Object;

    .line 119
    iput-object p3, p0, Lh9c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lsz2;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lh9c;->a:B

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p2, p0, Lh9c;->b:Ljava/lang/Object;

    .line 104
    new-instance p1, Ldv1;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Ldv1;-><init>(Ljava/lang/Object;B)V

    .line 105
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 106
    iput-object p2, p0, Lh9c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lh9c;->a:B

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance v0, Lz45;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lz45;-><init>(Landroid/view/ViewGroup;B)V

    const/4 v1, 0x3

    .line 140
    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    .line 141
    iput-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    .line 142
    new-instance v0, Lz45;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lz45;-><init>(Landroid/view/ViewGroup;B)V

    .line 143
    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    .line 144
    iput-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    .line 145
    new-instance v0, Lz45;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lz45;-><init>(Landroid/view/ViewGroup;B)V

    .line 146
    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    .line 147
    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 97
    iput-byte p4, p0, Lh9c;->a:B

    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh9c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh9c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lh9c;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Llw2;

    invoke-direct {v0, p1}, Llw2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    .line 100
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lh9c;->c:Ljava/lang/Object;

    .line 101
    new-instance p1, Ljjn;

    invoke-direct {p1, p0}, Ljjn;-><init>(Lh9c;)V

    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lh9c;->a:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    .line 150
    iput-object p2, p0, Lh9c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljue;Ly1g;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lh9c;->a:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    .line 136
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    .line 137
    iput-object p2, p0, Lh9c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llpm;Lkfb;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lh9c;->a:B

    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    .line 129
    iput-byte v0, p0, Lh9c;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p2, p0, Lh9c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm8c;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh9c;->a:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    .line 122
    const-class v0, Lh9c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 123
    iput-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    .line 124
    iget-object p1, p1, Lm8c;->a:Landroid/content/Context;

    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmg2;Ljs5;Lio1;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lh9c;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Lh9c;->c:Ljava/lang/Object;

    .line 79
    iput-object p3, p0, Lh9c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpfh;Lxz2;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lh9c;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    .line 109
    iput-object p2, p0, Lh9c;->c:Ljava/lang/Object;

    .line 110
    new-instance p1, Lr8g;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lr8g;-><init>(B)V

    .line 111
    sget-object p2, Lysa;->d:Lxsa;

    invoke-static {p2, p1}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object p1

    .line 112
    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqxb;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lh9c;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    .line 134
    new-instance p1, Lztb;

    invoke-direct {p1, p0}, Lztb;-><init>(Lh9c;)V

    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu1f;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lh9c;->a:B

    sget-object v0, Lu35;->b:Lu35;

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 127
    invoke-static {p1}, Lmgp;->b(I)Lze0;

    move-result-object p1

    iput-object p1, p0, Lh9c;->c:Ljava/lang/Object;

    .line 128
    invoke-static {v0}, Lmgp;->c(Ljava/lang/Object;)Lbf0;

    move-result-object p1

    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luyo;Lz76;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lh9c;->a:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Lh9c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Lh9c;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    .line 82
    new-instance v0, Landroid/os/Handler;

    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 84
    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    return-void

    .line 85
    :cond_0
    const-string p0, "Illegal \'uncaughtExceptionHandler\' value: null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ly27;Lt36;)V
    .locals 3

    const/16 v0, 0x14

    iput-byte v0, p0, Lh9c;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lh9c;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 88
    invoke-static {p1, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lh9c;->c:Ljava/lang/Object;

    .line 89
    new-instance p1, Lgeh;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, v1}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    .line 90
    invoke-static {p2, v2, v0, p1, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    .line 91
    iput-object p1, p0, Lh9c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static K(Ljava/util/Map;)Lef3;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lwr7;->a:Lwr7;

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "host"

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "relay"

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "srflx"

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "prflx"

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Lef3;

    invoke-direct {p0, v0}, Lef3;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0
.end method

.method public static r(Lj9c;Ld9c;Lkn7;)Loj5;
    .locals 4

    new-instance v0, Loj5;

    const/4 v1, 0x0

    new-array v1, v1, [Lkn7;

    invoke-direct {v0, p2, v1}, Loj5;-><init>(Lkn7;[Lkn7;)V

    iget-object p2, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast p2, Lzip;

    if-eqz p2, :cond_4

    instance-of v1, p2, Le0c;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    check-cast p2, Le0c;

    invoke-virtual {p2}, Le0c;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p0, p2, :cond_0

    move v2, v3

    :cond_0
    iput v2, p1, Ld9c;->e:I

    iput-byte v2, v0, Loj5;->g:B

    goto :goto_0

    :cond_1
    instance-of v1, p2, Lb0c;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lj9c;->f:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast p2, Lb0c;

    iget-boolean p0, p2, Lb0c;->a:Z

    if-eqz p0, :cond_3

    iput-boolean v3, v0, Loj5;->e:Z

    iput-boolean v3, v0, Loj5;->f:Z

    goto :goto_0

    :cond_2
    iput v2, p1, Ld9c;->e:I

    iput-byte v2, v0, Loj5;->g:B

    :cond_3
    :goto_0
    invoke-virtual {v0}, Loj5;->a()Loj5;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lh9c;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lh9c;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Ljk9;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(Lcyi;)V
    .locals 2

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Lkfb;

    const-string v0, "Poller"

    const-string v1, "onConnected"

    invoke-interface {p0, v0, v1}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcyi;->d()V

    return-void
.end method

.method public final C()V
    .locals 9

    iget-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Llpm;

    iget-object v1, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Lkfb;

    const-string v2, "onPreStart"

    const-string v3, "Poller"

    invoke-interface {v1, v3, v2}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Llpm;->a(Z)V

    iget v4, v0, Llpm;->c:I

    invoke-static {v4}, Lj76;->F(I)I

    move-result v4

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    new-instance v4, Luf8;

    invoke-direct {v4, v1}, Luf8;-><init>(Lkfb;)V

    new-instance v5, Ltf8;

    iget-object v6, v4, Luf8;->b:Ljava/nio/channels/Pipe;

    invoke-virtual {v6}, Ljava/nio/channels/Pipe;->source()Ljava/nio/channels/Pipe$SourceChannel;

    move-result-object v6

    new-instance v7, Lksk;

    const/16 v8, 0x11

    invoke-direct {v7, p0, v0, v8}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, p0, v1, v6, v7}, Ltf8;-><init>(Lh9c;Lkfb;Ljava/nio/channels/Pipe$SourceChannel;Lksk;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    const-string v7, "registerRead"

    invoke-interface {v1, v3, v7}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/Selector;

    invoke-virtual {v6, p0, v2, v5}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    iget-object p0, v0, Llpm;->n:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    :cond_1
    return-void
.end method

.method public final D(Ljava/nio/channels/Selector;)V
    .locals 7

    const-string v0, "exception:"

    const-string v1, "Poller"

    iget-object v2, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v2, Lkfb;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "No registered keys in poller. Exit"

    invoke-interface {v2, v1, v3}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->select()I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/channels/SelectionKey;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcyi;

    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v5}, Lh9c;->B(Lcyi;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v5}, Lh9c;->F(Lcyi;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v5}, Lh9c;->G(Lcyi;)V

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/lang/InterruptedException;

    invoke-direct {v3}, Ljava/lang/InterruptedException;-><init>()V

    throw v3
    :try_end_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string v0, "Unexpected exception: "

    invoke-interface {v2, v1, v0, p1}, Lkfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lh9c;->q()V

    throw p1

    :catch_0
    move-exception v3

    invoke-interface {v2, v1, v0, v3}, Lkfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lh9c;->q()V

    goto :goto_0

    :catch_1
    move-exception v3

    invoke-interface {v2, v1, v0, v3}, Lkfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lh9c;->q()V

    goto :goto_0
.end method

.method public final declared-synchronized E(Lqg1;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lqg1;->a:Lqg1;

    iget-object v1, p1, Lqg1;->d:Lqg1;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lqg1;->d:Lqg1;

    :cond_0
    if-eqz v1, :cond_1

    iput-object v0, v1, Lqg1;->a:Lqg1;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p1, Lqg1;->a:Lqg1;

    iput-object v2, p1, Lqg1;->d:Lqg1;

    iget-object v2, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v2, Lqg1;

    if-ne p1, v2, :cond_2

    iput-object v1, p0, Lh9c;->c:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v1, Lqg1;

    if-ne p1, v1, :cond_3

    iput-object v0, p0, Lh9c;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final F(Lcyi;)V
    .locals 3

    iget-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Lkfb;

    const-string v1, "Poller"

    const-string v2, "readyForRead"

    invoke-interface {v0, v1, v2}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcyi;->E()V

    iget-object p0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast p0, Llpm;

    iget-object p0, p0, Llpm;->j:Lnzg;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnzg;->a(Z)V

    return-void
.end method

.method public final G(Lcyi;)V
    .locals 2

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Lkfb;

    const-string v0, "Poller"

    const-string v1, "readyForWrite"

    invoke-interface {p0, v0, v1}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcyi;->X()V

    return-void
.end method

.method public final H(Lrj;)V
    .locals 1

    iget-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly1g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast p0, Ljue;

    iget-object p0, p0, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liue;

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Liue;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Liue;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lh9c;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Null backendName"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final J()V
    .locals 4

    iget-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Luyo;

    iget-boolean v1, v0, Luyo;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Luyo;->f:Lvho;

    invoke-virtual {v1}, Lvho;->b()V

    iget-object v1, v0, Luyo;->g:Leto;

    if-eqz v1, :cond_1

    iget-object v1, v0, Luyo;->d:Llzo;

    if-eqz v1, :cond_0

    iget-object v3, v0, Luyo;->e:Lk57;

    invoke-virtual {v1, v3}, Llzo;->a(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, v0, Luyo;->g:Leto;

    :cond_1
    iget-object v1, v0, Luyo;->h:Lxug;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lxug;->b:Ljava/lang/Object;

    check-cast v3, Lbcj;

    iget-object v3, v3, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, Lxug;->a:Ljava/lang/Object;

    check-cast v1, Lbcj;

    iget-object v1, v1, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v2, v0, Luyo;->h:Lxug;

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Luyo;->l:Z

    :cond_3
    iput-object v2, p0, Lh9c;->d:Ljava/lang/Object;

    return-void
.end method

.method public final L(Ljava/nio/channels/SelectableChannel;)V
    .locals 3

    iget-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Lkfb;

    const-string v1, "Poller"

    const-string v2, "unregister"

    invoke-interface {v0, v1, v2}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/Selector;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    :cond_0
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/concurrent/Executor;Lt7e;)V
    .locals 3

    iget-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance p2, Lp8b;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lp8b;-><init>(Lh9c;B)V

    check-cast p1, Lpl9;

    invoke-virtual {p1, p2}, Lpl9;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Let7;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p2, v2}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final declared-synchronized b(Lcg1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Ljue;

    iget-object v0, v0, Ljue;->c:Lom6;

    invoke-virtual {v0, p1}, Lom6;->b(Lcg1;)V

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcg1;->c:Ljava/lang/Object;

    check-cast v0, Lrj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lh9c;->H(Lrj;)V

    invoke-virtual {p1}, Lcg1;->e()Lcg1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final c()Lq7b;
    .locals 2

    new-instance v0, Li0a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Li0a;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast p0, Lk26;

    invoke-virtual {p0}, Lk26;->d()V

    return-void
.end method

.method public final declared-synchronized e(Lrj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Ljue;

    iget-object v0, v0, Ljue;->c:Lom6;

    invoke-virtual {v0, p1}, Lom6;->e(Lrj;)V

    invoke-virtual {p0, p1}, Lh9c;->H(Lrj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized f()Lrj;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Ljue;

    iget-object v0, v0, Ljue;->c:Lom6;

    invoke-virtual {v0}, Lom6;->f()Lrj;

    move-result-object v0

    iget-object v1, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v2, Ly1g;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v1, Ljue;

    iget-object v1, v1, Ljue;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v2, Ly1g;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liue;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, v1, Liue;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Liue;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Ljue;

    iget-object v0, v0, Ljue;->c:Lom6;

    invoke-virtual {v0}, Lom6;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final h(Lt7e;)V
    .locals 3

    iget-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v1, Lp8b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lp8b;-><init>(Lh9c;B)V

    check-cast p1, Lpl9;

    invoke-virtual {p1, v1}, Lpl9;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final declared-synchronized i()I
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/high16 p0, 0x10000

    return p0
.end method

.method public final j(Lh60;Ly16;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Could not get calling host app info: "

    const-string v1, "Saved host public key differs from caller public key. Expected: "

    const-string v2, "Package names mismatch! Saved host: "

    instance-of v3, p2, Lzso;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lzso;

    iget v4, v3, Lzso;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzso;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzso;

    invoke-direct {v3, p0, p2}, Lzso;-><init>(Lh9c;Ly16;)V

    :goto_0
    iget-object p2, v3, Lzso;->f:Ljava/lang/Object;

    iget v4, v3, Lzso;->h:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v3, Lzso;->e:Lh9c;

    iget-object p1, v3, Lzso;->d:Lh60;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast p2, Lwko;

    iput-object p1, v3, Lzso;->d:Lh60;

    iput-object p0, v3, Lzso;->e:Lh9c;

    iput v5, v3, Lzso;->h:I

    invoke-virtual {p2, v3}, Lwko;->e(Ly16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, La86;->a:La86;

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lnz;

    iget-object v3, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v3, Lmwp;

    invoke-virtual {v3, p1}, Lmwp;->x(Lh60;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lu5i;

    if-nez v4, :cond_5

    move-object v4, v3

    check-cast v4, Lnz;

    iget-object v6, v4, Lnz;->b:Ljava/lang/String;

    iget-object v4, v4, Lnz;->a:Ljava/lang/String;

    iget-object v7, p2, Lnz;->a:Ljava/lang/String;

    iget-object v8, p2, Lnz;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object p0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p0, Le4f;

    iget-object p0, p0, Le4f;->b:Lc16;

    iget-object p0, p0, Lc16;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v8, v6, v5}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", actual: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p0, p2, Lnz;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", caller: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/vk/push/core/base/exception/HostIsNotMasterException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final k(Lkfi;)V
    .locals 2

    new-instance v0, Ls0p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ls0p;-><init>(Lh9c;Lkfi;B)V

    iget-object p0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Lr3m;)V
    .locals 5

    iget-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Transformer.abortSafely, cancel transformer"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lr3m;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "Transformer.abortSafely, failed to cancel transformer"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(Lldf;)V
    .locals 2

    iget-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Llld;

    invoke-virtual {v0, p1}, Llld;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p0, Ltkd;

    iget v0, p1, Lldf;->a:I

    invoke-virtual {p0, v0}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Llld;

    invoke-direct {v1}, Llld;-><init>()V

    invoke-virtual {p0, v0, v1}, Ltkd;->k(ILjava/lang/Object;)V

    :cond_0
    check-cast v1, Llld;

    invoke-virtual {v1, p1}, Llld;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Lev0;
    .locals 3

    iget-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v1, Lpkg;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lev0;

    iget-object v1, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast p0, Lpkg;

    invoke-direct {v0, v1, v2, p0}, Lev0;-><init>(Ljava/lang/String;[BLpkg;)V

    return-object v0

    :cond_2
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Lr3m;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lr3m;->j()V

    iget-object p1, p1, Lr3m;->g:Lh8b;

    invoke-virtual {p1}, Lh8b;->g()V

    iget-object v0, p1, Lh8b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg8b;

    iget-object v3, p1, Lh8b;->c:Lf8b;

    invoke-virtual {v2, v3}, Lg8b;->a(Lf8b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "Transformer.cleanupSafely, failed to cleanup transformer"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Llw2;

    iget-object v0, p0, Llw2;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llw2;->g:Lqd2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqd2;->d:Lnd2;

    new-instance v2, Ll42;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ll42;-><init>(Ljava/lang/Object;B)V

    const-string p0, "clearImage"

    invoke-virtual {v1, p0, v2}, Lnd2;->c(Ljava/lang/String;Lv59;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q()V
    .locals 5

    invoke-virtual {p0}, Lh9c;->x()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyi;

    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v2, Lkfb;

    const-string v3, "Poller"

    const-string v4, "Failed to close channel"

    invoke-interface {v2, v3, v4, v1}, Lkfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(Ljava/util/ArrayList;)Lb5f;
    .locals 10

    iget-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "createMediaInfos, uris="

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Li0c;

    iget-object p0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Li0c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v1, v5}, Li0c;->a(Landroid/net/Uri;)Lh0c;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v2, v6

    if-eqz v8, :cond_1

    iget-wide v8, v5, Lh0c;->b:J

    cmp-long v5, v8, v6

    if-nez v5, :cond_2

    :cond_1
    move-wide v2, v6

    goto :goto_1

    :cond_2
    add-long/2addr v2, v8

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final t(Lj9c;Ljava/util/List;J)Ljava/util/ArrayList;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lh9c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v6, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "createOutputItems, totalDurationMcs="

    const-string v11, ", inputInfos="

    invoke-static {v9, v3, v4, v10, v11}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v5, v9, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v5, Lm8c;

    iget v6, v5, Lm8c;->e:F

    iget v8, v5, Lm8c;->f:F

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lk49;->l(FF)Z

    move-result v9

    if-eqz v9, :cond_1

    iget v5, v5, Lm8c;->f:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lk49;->l(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-object v9, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v9, Lm8c;

    iget-wide v12, v9, Lm8c;->g:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v16, 0x0

    cmp-long v18, v12, v16

    if-lez v18, :cond_2

    const/16 v18, 0x1

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    :goto_1
    cmp-long v19, v3, v14

    if-nez v19, :cond_3

    new-instance v3, Lb5f;

    invoke-direct {v3, v9, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_5

    if-nez v18, :cond_4

    new-instance v3, Lb5f;

    invoke-direct {v3, v9, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-wide/from16 v5, v16

    goto :goto_2

    :cond_5
    long-to-float v3, v3

    mul-float/2addr v6, v3

    float-to-long v4, v6

    mul-float/2addr v3, v8

    float-to-long v8, v3

    move-wide v5, v4

    move-wide v3, v8

    :goto_2
    if-eqz v18, :cond_6

    add-long/2addr v12, v5

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lb5f;

    invoke-direct {v4, v5, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_3
    iget-object v4, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v19, :cond_7

    move-wide/from16 v12, v16

    goto :goto_4

    :cond_7
    move-wide v12, v14

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v18, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_1c

    cmp-long v19, v12, v14

    if-nez v19, :cond_8

    move-wide v12, v14

    move-wide/from16 v20, v12

    goto :goto_6

    :cond_8
    if-nez v7, :cond_9

    move-wide/from16 v20, v14

    move-wide/from16 v12, v16

    goto :goto_6

    :cond_9
    add-int/lit8 v10, v7, -0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh0c;

    move-wide/from16 v20, v14

    iget-wide v14, v10, Lh0c;->b:J

    add-long/2addr v12, v14

    :goto_6
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh0c;

    cmp-long v14, v12, v20

    if-eqz v14, :cond_b

    cmp-long v15, v4, v20

    if-eqz v15, :cond_b

    cmp-long v15, v8, v20

    if-eqz v15, :cond_b

    cmp-long v15, v12, v8

    move-wide/from16 p3, v12

    if-gtz v15, :cond_a

    iget-wide v11, v10, Lh0c;->b:J

    add-long v12, p3, v11

    cmp-long v11, v12, v4

    if-gez v11, :cond_c

    :cond_a
    const-class v10, Lh9c;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Early return in createMediaItem cuz of offsetMcs > endMcs || offsetMcs + mediaInfo.durationMcs < startMcs"

    invoke-static {v10, v11}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v37, v4

    move-object/from16 v4, v18

    goto/16 :goto_b

    :cond_b
    move-wide/from16 p3, v12

    :cond_c
    new-instance v11, Ll0c;

    invoke-direct {v11}, Ll0c;-><init>()V

    new-instance v12, Lp0c;

    invoke-direct {v12}, Lp0c;-><init>()V

    sget-object v27, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v13, Lw5a;->b:Lu5a;

    sget-object v29, Lnvh;->e:Lnvh;

    new-instance v13, Lr0c;

    invoke-direct {v13}, Lr0c;-><init>()V

    sget-object v36, Lv0c;->d:Lv0c;

    iget-object v15, v10, Lh0c;->a:Landroid/net/Uri;

    if-eqz v14, :cond_10

    cmp-long v14, v4, v20

    if-eqz v14, :cond_10

    cmp-long v14, v8, v20

    if-eqz v14, :cond_10

    move-wide/from16 v37, v4

    iget-wide v4, v10, Lh0c;->b:J

    add-long v4, p3, v4

    cmp-long v10, p3, v37

    if-ltz v10, :cond_d

    cmp-long v14, v4, v8

    if-lez v14, :cond_11

    :cond_d
    new-instance v11, Ll0c;

    invoke-direct {v11}, Ll0c;-><init>()V

    move-wide/from16 v22, v4

    if-gez v10, :cond_e

    sub-long v4, v37, p3

    invoke-virtual {v11, v4, v5}, Ll0c;->b(J)V

    :cond_e
    cmp-long v4, v22, v8

    if-lez v4, :cond_f

    sub-long v4, v8, p3

    invoke-virtual {v11, v4, v5}, Ll0c;->a(J)V

    :cond_f
    new-instance v4, Lm0c;

    invoke-direct {v4, v11}, Lm0c;-><init>(Ll0c;)V

    invoke-virtual {v4}, Lm0c;->a()Ll0c;

    move-result-object v11

    goto :goto_7

    :cond_10
    move-wide/from16 v37, v4

    :cond_11
    :goto_7
    iget-object v4, v12, Lp0c;->b:Landroid/net/Uri;

    if-eqz v4, :cond_12

    iget-object v4, v12, Lp0c;->a:Ljava/util/UUID;

    if-nez v4, :cond_12

    const/4 v4, 0x0

    goto :goto_8

    :cond_12
    const/4 v4, 0x1

    :goto_8
    invoke-static {v4}, Lirj;->x(Z)V

    if-eqz v15, :cond_14

    new-instance v22, Lt0c;

    iget-object v4, v12, Lp0c;->a:Ljava/util/UUID;

    if-eqz v4, :cond_13

    new-instance v4, Lq0c;

    invoke-direct {v4, v12}, Lq0c;-><init>(Lp0c;)V

    move-object/from16 v25, v4

    goto :goto_9

    :cond_13
    move-object/from16 v25, v18

    :goto_9
    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v31}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    move-object/from16 v33, v22

    goto :goto_a

    :cond_14
    move-object/from16 v33, v18

    :goto_a
    new-instance v30, Lb1c;

    new-instance v4, Ln0c;

    invoke-direct {v4, v11}, Lm0c;-><init>(Ll0c;)V

    new-instance v5, Ls0c;

    invoke-direct {v5, v13}, Ls0c;-><init>(Lr0c;)V

    sget-object v35, Lm2c;->K:Lm2c;

    const-string v31, ""

    move-object/from16 v32, v4

    move-object/from16 v34, v5

    invoke-direct/range {v30 .. v36}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    move-object/from16 v4, v30

    :goto_b
    if-eqz v4, :cond_1b

    new-instance v5, Lin7;

    invoke-direct {v5, v4}, Lin7;-><init>(Lb1c;)V

    iget-object v4, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v4, Lm8c;

    iget-boolean v4, v4, Lm8c;->h:Z

    if-eqz v4, :cond_15

    const/4 v15, 0x1

    iput-boolean v15, v5, Lin7;->b:Z

    :cond_15
    new-instance v4, Lt5a;

    const/4 v10, 0x4

    invoke-direct {v4, v10}, Lj5a;-><init>(I)V

    iget-object v11, v1, Lj9c;->c:Ljava/lang/Object;

    check-cast v11, Lzip;

    if-eqz v11, :cond_1a

    instance-of v12, v11, Lb0c;

    if-nez v12, :cond_19

    instance-of v12, v11, Le0c;

    if-eqz v12, :cond_1a

    check-cast v11, Le0c;

    invoke-virtual {v11}, Le0c;->m()I

    move-result v12

    if-lez v12, :cond_17

    invoke-virtual {v11}, Le0c;->m()I

    move-result v12

    invoke-virtual {v11}, Le0c;->m()I

    move-result v13

    rem-int/2addr v13, v10

    sub-int/2addr v12, v13

    invoke-virtual {v11}, Le0c;->j()I

    move-result v13

    invoke-virtual {v11}, Le0c;->j()I

    move-result v14

    rem-int/2addr v14, v10

    sub-int/2addr v13, v14

    invoke-static {v12, v13}, Lvig;->g(II)Lvig;

    move-result-object v10

    invoke-virtual {v4, v10}, Lj5a;->c(Ljava/lang/Object;)V

    iget-object v10, v1, Lj9c;->e:Ljava/lang/Object;

    check-cast v10, Ln8c;

    if-eqz v10, :cond_16

    invoke-virtual {v4, v10}, Lj5a;->c(Ljava/lang/Object;)V

    :cond_16
    iget-object v10, v1, Lj9c;->d:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    if-lez v14, :cond_17

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    if-lez v14, :cond_17

    sget-object v14, Ln2f;->a:Landroid/util/Pair;

    sget-object v15, Ln2f;->b:Landroid/util/Pair;

    int-to-float v12, v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    int-to-float v0, v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v0, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    new-instance v12, Lxbk;

    invoke-direct {v12, v14, v15, v0}, Lxbk;-><init>(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;)V

    sget v0, Ldb1;->g:I

    new-instance v0, Ldb1;

    invoke-direct {v0, v10, v12}, Ldb1;-><init>(Landroid/graphics/Bitmap;Lxbk;)V

    invoke-static {v0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v0

    new-instance v10, Ll2f;

    invoke-direct {v10, v0}, Ll2f;-><init>(Lnvh;)V

    invoke-virtual {v4, v10}, Lj5a;->c(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v11}, Le0c;->i()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v10, v1, Lj9c;->h:Ljava/lang/Object;

    check-cast v10, Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_18

    int-to-float v11, v0

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpg-float v10, v11, v10

    if-gez v10, :cond_19

    :cond_18
    int-to-float v0, v0

    new-instance v10, Lr29;

    invoke-direct {v10, v0}, Lr29;-><init>(F)V

    invoke-virtual {v4, v10}, Lj5a;->c(Ljava/lang/Object;)V

    :cond_19
    new-instance v0, Lyn7;

    sget-object v10, Lur7;->a:Lur7;

    invoke-virtual {v4}, Lt5a;->h()Lnvh;

    move-result-object v4

    invoke-direct {v0, v10, v4}, Lyn7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v5, Lin7;->f:Lyn7;

    new-instance v0, Ljn7;

    invoke-direct {v0, v5}, Ljn7;-><init>(Lin7;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {}, Lu3i;->n()V

    return-object v18

    :cond_1b
    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v12, p3

    move-wide/from16 v14, v20

    move-wide/from16 v4, v37

    goto/16 :goto_5

    :cond_1c
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lh9c;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RtcCommandConfig{command="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Lkfi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentListener=null, successListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Lofi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast p0, Lw27;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", maxRetryCount=0, minRetryTimeoutMs=200, maxRetryTimeoutMs=4000, retryBackoffFactor=2.0, retryBackoffJitter=0.1}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ly35;Lj9c;Lg9c;)Lr3m;
    .locals 6

    new-instance v0, Lo3m;

    iget-object v1, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lo3m;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lo3m;->l:Ly35;

    iget-object p1, v0, Lo3m;->i:Lh8b;

    invoke-virtual {p1, p3}, Lh8b;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Lm8c;

    iget-boolean p1, p0, Lm8c;->k:Z

    if-eqz p1, :cond_0

    new-instance p1, Lx6a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lo3m;->m:Lemd;

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lm8c;->l:Z

    if-eqz p1, :cond_1

    new-instance p1, Loxi;

    const/16 p3, 0x14

    invoke-direct {p1, p3}, Loxi;-><init>(B)V

    iput-object p1, v0, Lo3m;->m:Lemd;

    :cond_1
    :goto_0
    iget-object p1, p2, Lj9c;->c:Ljava/lang/Object;

    check-cast p1, Lzip;

    const/4 p3, 0x0

    if-eqz p1, :cond_c

    instance-of v1, p1, Lb0c;

    const-string v2, "Not a video MIME type: %s"

    const-string v3, "video/avc"

    if-eqz v1, :cond_2

    iget-object v1, p2, Lj9c;->f:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3, v2, v1}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v1, v0, Lo3m;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v1, p1, Ld0c;

    if-nez v1, :cond_3

    instance-of v1, p1, Lc0c;

    if-eqz v1, :cond_c

    invoke-static {v3}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3, v2, v1}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v1, v0, Lo3m;->c:Ljava/lang/String;

    :cond_3
    :goto_1
    if-eqz p1, :cond_b

    instance-of v1, p1, Lb0c;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    instance-of v3, p1, Le0c;

    if-eqz v3, :cond_b

    move-object v3, p1

    check-cast v3, Le0c;

    invoke-virtual {v3}, Le0c;->k()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v3}, Le0c;->k()I

    move-result v3

    if-gtz v3, :cond_4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    :goto_2
    invoke-static {v4}, Lirj;->n(Z)V

    iput v3, v0, Lo3m;->h:I

    :cond_5
    if-nez v1, :cond_6

    instance-of v3, p1, Le0c;

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Le0c;

    invoke-virtual {v3}, Le0c;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc8d;->i(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "Not an audio MIME type: %s"

    invoke-static {v4, v5, v3}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v3, v0, Lo3m;->b:Ljava/lang/String;

    :cond_6
    if-nez v1, :cond_7

    instance-of v1, p1, Le0c;

    if-eqz v1, :cond_9

    check-cast p1, Le0c;

    invoke-virtual {p1}, Le0c;->l()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Le0c;->j()I

    move-result p3

    invoke-virtual {p1}, Le0c;->m()I

    move-result v1

    if-le p3, v1, :cond_7

    iget-object p2, p2, Lj9c;->g:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Le0c;->m()I

    move-result p3

    invoke-virtual {p1}, Le0c;->j()I

    move-result p1

    invoke-static {p3, p2, p1}, Lo6i;->b(ILjava/lang/String;I)Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p1

    iput-object p1, v0, Lo3m;->e:Lnvh;

    :cond_7
    iget-wide p0, p0, Lm8c;->p:J

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p0, p2

    if-eqz p2, :cond_8

    iput-wide p0, v0, Lo3m;->g:J

    :cond_8
    invoke-virtual {v0}, Lo3m;->a()Lr3m;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object p3

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-object p3

    :cond_b
    invoke-static {}, Lu3i;->n()V

    return-object p3

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-object p3
.end method

.method public final v()Lc9c;
    .locals 13

    const-string v1, "execute, failed to transform media"

    sget-object v2, Lreb;->d:Lreb;

    new-instance v6, Ld9c;

    iget-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Lm8c;

    invoke-direct {v6, v0}, Ld9c;-><init>(Lm8c;)V

    iget-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "execute, "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v0, v4, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v9, 0x2

    :try_start_0
    iget-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Lm8c;

    iget-object v0, v0, Lm8c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lh9c;->s(Ljava/util/ArrayList;)Lb5f;

    move-result-object v0

    iget-object v3, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v6, Ld9c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-wide v7, v4

    new-instance v5, Lj9c;

    iget-object v0, v6, Ld9c;->c:Ljava/util/ArrayList;

    iget-object v4, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v4, Lm8c;

    iget-object v10, v4, Lm8c;->d:Lzip;

    iget-object v11, v4, Lm8c;->i:Landroid/graphics/Bitmap;

    iget-object v4, v4, Lm8c;->j:Ln8c;

    invoke-direct {v5, v0, v10, v11, v4}, Lj9c;-><init>(Ljava/util/ArrayList;Lzip;Landroid/graphics/Bitmap;Ln8c;)V

    invoke-virtual {p0, v5, v3, v7, v8}, Lh9c;->t(Lj9c;Ljava/util/List;J)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lk0h;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Lk0h;-><init>(Ljava/util/Set;)V

    iget-object v4, v3, Lk0h;->a:Ljava/lang/Object;

    check-cast v4, Lt5a;

    invoke-virtual {v4, v0}, Lj5a;->f(Ljava/lang/Iterable;)V

    new-instance v0, Lkn7;

    invoke-direct {v0, v3}, Lkn7;-><init>(Lk0h;)V

    invoke-static {v5, v6, v0}, Lh9c;->r(Lj9c;Ld9c;Lkn7;)Loj5;

    move-result-object v7

    sget-object v0, Lpz6;->c:Lggl;

    new-instance v3, Lpm1;
    :try_end_0
    .catch Lone/me/sdk/media/transformer/MediaTransformException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x6

    move-object v4, p0

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Lone/me/sdk/media/transformer/MediaTransformException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, Lczp;->b(Lpm1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v5, v6, v7}, Lh9c;->w(Lj9c;Ld9c;Loj5;)V
    :try_end_2
    .catch Lone/me/sdk/media/transformer/MediaTransformException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    move-object v11, v6

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v4

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v4

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    iget-object v3, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v3, "Failed to transform media"

    invoke-direct {v1, v3, v0}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v1}, Ld9c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_2
    iget-object v3, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v0}, Ld9c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    goto :goto_0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v11, Ld9c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln48;

    iget-object v1, v11, Ld9c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/media/transformer/MediaTransformException;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    new-instance v3, Lb9c;

    iget-wide v4, v11, Ld9c;->b:J

    iget-wide v8, v0, Ln48;->a:J

    iget-object v10, v11, Ld9c;->a:Lm8c;

    invoke-direct/range {v3 .. v11}, Lc9c;-><init>(JJJLm8c;Ld9c;)V

    goto :goto_4

    :cond_2
    new-instance v3, La9c;

    iget-wide v4, v11, Ld9c;->b:J

    iget-object v8, v11, Ld9c;->a:Lm8c;

    if-nez v1, :cond_3

    new-instance v1, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v0, "Unknown media transform error occured"

    invoke-direct {v1, v0, v12, v9, v12}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    :cond_3
    move-object v10, v1

    iget-object v0, v11, Ld9c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8c;

    move-object v9, v11

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, La9c;-><init>(JJLm8c;Ld9c;Lone/me/sdk/media/transformer/MediaTransformException;Lo8c;)V

    :goto_4
    instance-of v0, v3, Lb9c;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "execute, completed with "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, p0, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_4
    instance-of v0, v3, La9c;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, v3

    check-cast v1, La9c;

    iget-object v1, v1, La9c;->f:Lone/me/sdk/media/transformer/MediaTransformException;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "execute, failed with "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "cleanup"

    invoke-virtual {v1, v2, v0, v4, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Lm8c;

    iget-object p0, p0, Lm8c;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_7
    :goto_5
    return-object v3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v12
.end method

.method public final w(Lj9c;Ld9c;Loj5;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    sget-object v8, Lreb;->d:Lreb;

    sget-object v9, Lreb;->f:Lreb;

    iget-object v2, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v8}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "executeWithMainLooper"

    invoke-virtual {v3, v8, v2, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v2, Lm8c;

    iget-object v4, v2, Lm8c;->c:Ljava/lang/String;

    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v12, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Lg9c;

    invoke-direct {v5, v7, v1, v11, v13}, Lg9c;-><init>(Ld9c;Lh9c;Ljava/lang/Object;B)V

    iget-object v2, v1, Lh9c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, v7}, Lj9c;->q(Landroid/content/Context;Ld9c;)Ly35;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v5}, Lh9c;->u(Ly35;Lj9c;Lg9c;)Lr3m;

    move-result-object v2

    new-instance v0, Ltw2;

    const/4 v6, 0x5

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Ltw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    const/4 v3, 0x2

    const-string v4, "executeWithMainLooper, failed to cleanup transformer on main loop"

    if-nez v0, :cond_1

    new-instance v0, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v5, "Failed to start media transform on main loop"

    invoke-direct {v0, v5, v10, v3, v10}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    invoke-virtual {v7, v0}, Ld9c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    new-instance v0, Lf9c;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lf9c;-><init>(Lh9c;Lr3m;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v9, v0, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v0, v11

    new-instance v11, Lz8c;

    iget-object v5, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v5, Lm8c;

    iget-short v6, v5, Lm8c;->n:S

    int-to-long v14, v6

    iget-short v6, v5, Lm8c;->o:S

    move-wide/from16 v17, v14

    int-to-long v13, v6

    iget-object v5, v5, Lm8c;->m:Lr8c;

    move-wide/from16 v19, v17

    move-wide/from16 v16, v13

    move-wide/from16 v14, v19

    move-object v13, v2

    move-object/from16 v18, v5

    const/4 v2, 0x1

    invoke-direct/range {v11 .. v18}, Lz8c;-><init>(Landroid/os/Handler;Lr3m;JJLr8c;)V

    invoke-virtual {v11}, Lz8c;->b()V

    iget-object v5, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v8}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_2

    const-string v14, "executeWithMainLooper, waiting for completion ..."

    invoke-virtual {v6, v8, v5, v14, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "executeWithMainLooper, completed"

    invoke-virtual {v5, v8, v0, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v11}, Lz8c;->a()V

    new-instance v0, Lf9c;

    invoke-direct {v0, v1, v13, v2}, Lf9c;-><init>(Lh9c;Lr3m;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v9, v0, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v5, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v6, "Waiting for media transform completion interrupted"

    invoke-direct {v5, v6, v0}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v5}, Ld9c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    new-instance v0, Lf9c;

    invoke-direct {v0, v1, v13, v3}, Lf9c;-><init>(Lh9c;Lr3m;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v9}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "executeWithMainLooper, failed to abort media transformer on main loop"

    invoke-virtual {v3, v9, v0, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v11}, Lz8c;->a()V

    new-instance v0, Lf9c;

    invoke-direct {v0, v1, v13, v2}, Lf9c;-><init>(Lh9c;Lr3m;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v9, v0, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Lz8c;->a()V

    new-instance v3, Lf9c;

    invoke-direct {v3, v1, v13, v2}, Lf9c;-><init>(Lh9c;Lr3m;B)V

    invoke-virtual {v12, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v9, v1, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    throw v0
.end method

.method public final x()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/Selector;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyi;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final y(Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v2, Lmg2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v3, Ljs5;

    const-string v4, "Can\'t parse movie"

    const-string v5, "VideoStreamsParser"

    iget-object v3, v3, Ljs5;->a:Lxz4;

    const/4 v6, 0x0

    :try_start_0
    const-string v7, "movieShareInfo"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "roomId"

    invoke-static {v8, v0}, Lt6p;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v8, Lqbj;

    invoke-direct {v8, v0}, Lqbj;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v8, Lpbj;->a:Lpbj;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7, v8}, Ljs5;->b(Lorg/json/JSONObject;Lrbj;)Lwbd;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3, v5, v4, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    move-object v0, v6

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v5, v4, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_1

    iget-object v8, v0, Lwbd;->a:Lsf2;

    invoke-virtual {v2, v8}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, v3, Lxf2;->r:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lwbd;->b:Lpbd;

    invoke-static {v3, v4}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v9, Lt72;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lt72;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lt72;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lt72;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lt72;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lt72;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lt72;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lbg9;

    const/16 v4, 0x1d

    invoke-direct {v14, v3, v4}, Lbg9;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Le6f;

    invoke-direct/range {v7 .. v16}, Le6f;-><init>(Lsf2;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;)V

    invoke-virtual {v2, v7, v6}, Lmg2;->g(Le6f;Lrbj;)Lxf2;

    iget-object v1, v1, Lh9c;->d:Ljava/lang/Object;

    check-cast v1, Lio1;

    sget-object v2, Lb02;->D:Lb02;

    invoke-virtual {v1, v2, v0}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z()Z
    .locals 3

    iget-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    return v2

    :cond_0
    iget-object v0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh9c;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
