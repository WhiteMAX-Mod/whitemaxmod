.class public final Lha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final b:Lha;

.field public static final c:Lha;

.field public static final d:Lha;

.field public static final e:Lha;

.field public static final f:Lha;

.field public static final g:Lha;

.field public static final h:Lha;

.field public static final i:Lha;

.field public static final j:Lha;

.field public static final k:Lha;

.field public static final l:Lha;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lha;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->b:Lha;

    new-instance v0, Lha;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->c:Lha;

    new-instance v0, Lha;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->d:Lha;

    new-instance v0, Lha;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->e:Lha;

    new-instance v0, Lha;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->f:Lha;

    new-instance v0, Lha;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->g:Lha;

    new-instance v0, Lha;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->h:Lha;

    new-instance v0, Lha;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->i:Lha;

    new-instance v0, Lha;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->j:Lha;

    new-instance v0, Lha;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->k:Lha;

    new-instance v0, Lha;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lha;-><init>(B)V

    sput-object v0, Lha;->l:Lha;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lha;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Lha;->a:B

    const-string v0, "  "

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/16 v4, 0xd

    const/16 v5, 0x8

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/16 v8, 0xc

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xa

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->ra:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x24f

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ld5i;

    invoke-direct {p1, p0, v8}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v11, [Ljava/lang/Integer;

    check-cast p0, [Ljava/lang/Comparable;

    invoke-static {p0}, Lkotlin/collections/a;->G0([Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_1
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->R5:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x161

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p1, Ld5i;

    invoke-direct {p1, p0, v7}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_3

    :cond_3
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_3
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->h3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xd3

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance p1, Ld5i;

    invoke-direct {p1, p0, v12}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_5

    :cond_5
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_5
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->Q2:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xc2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    new-instance p1, Ld5i;

    invoke-direct {p1, p0, v6}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_7

    :cond_7
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_7
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->O2:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xc0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    new-instance p1, Ld5i;

    invoke-direct {p1, p0, v5}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_9

    :cond_9
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    invoke-direct {v0, p0, v4}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_9
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->P2:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xc1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    new-instance p1, Ld5i;

    invoke-direct {p1, p0, v3}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_b

    :cond_b
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    invoke-direct {v0, p0, v8}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_b
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->N2:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0xbf

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    new-instance p1, Ld5i;

    invoke-direct {p1, p0, v2}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_d

    :cond_d
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    invoke-direct {v0, p0, v7}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_d
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->Q7:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1c8

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    new-instance p1, Ld5i;

    invoke-direct {p1, p0, v1}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_f

    :cond_f
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    invoke-direct {v0, p0, v12}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_f
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->Q5:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x160

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_10
    new-instance p1, Ld5i;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_11

    :cond_11
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    invoke-direct {v0, p0, v6}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_11
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->v3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xe1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_12
    new-instance p1, Ld5i;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p0, Lhn7;->a:Lhn7;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_13

    :cond_13
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    invoke-direct {v0, p0, v5}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_13
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->I5:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x158

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_14
    new-instance p1, Ld5i;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    new-array p0, v11, [Ljava/lang/Integer;

    check-cast p0, [Ljava/lang/Comparable;

    invoke-static {p0}, Lkotlin/collections/a;->G0([Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_15

    :cond_15
    const/4 p0, -0x1

    :goto_15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_16

    :cond_16
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    invoke-direct {v0, p0, v3}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_16
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->J9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x22d

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_17
    new-instance p1, Ld5i;

    invoke-direct {p1, p0, v9}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Ly25;->X0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_18

    :cond_19
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    invoke-direct {v0, p0, v2}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_18
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->V7:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1cd

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1a
    new-instance p1, Ld5i;

    invoke-direct {p1, p0, v11}, Ld5i;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-array p0, v11, [Li36;

    invoke-static {p0}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li36;

    if-eqz p0, :cond_1b

    iget p0, p0, Li36;->b:I

    goto :goto_1a

    :cond_1b
    const/16 p0, 0x25

    :goto_1a
    new-instance v0, Li36;

    invoke-direct {v0, p0, v11, v11}, Li36;-><init>(IZZ)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    goto :goto_1b

    :cond_1c
    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v11, [Lhi8;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lhi8;

    new-instance v0, Lh86;

    invoke-direct {v0, p0, v1}, Lh86;-><init>([Lhi8;B)V

    move-object p0, v0

    :goto_1b
    new-instance v0, Lou6;

    invoke-direct {v0, p0, p1}, Lou6;-><init>(Lhi8;Le09;)V

    return-object v0

    :pswitch_c
    check-cast p1, Lgna;

    iput-boolean v9, p1, Lgna;->b:Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_d
    instance-of p0, p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ltel;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/net/InetAddress;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/net/InetAddress;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "- "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    instance-of p0, p1, Lone/me/sdk/arch/Widget;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/util/Map;

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Lqz2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7;

    iget-object v0, v0, Lf7;->a:Lofi;

    invoke-direct {v1, v0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_1d
    return-object p0

    :pswitch_13
    check-cast p1, Llhc;

    :try_start_0
    invoke-static {p1, v10}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1e

    :catchall_0
    move-exception p0

    const-string p1, "ServerPayload/PayloadCatching"

    const-string v0, "payloadCatching catch error"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    const-string v1, "Payload"

    :try_start_1
    const-string v2, "error while parse payload"

    invoke-static {v1, v2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v10, p0}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1d

    :catchall_1
    move-exception v0

    const-string v2, "failed to collect exception"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_1e
    sget p1, Llxi;->a:I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_20

    if-eq p1, v9, :cond_1f

    invoke-static {}, Llwh;->n()V

    goto :goto_1e

    :cond_1f
    throw p0

    :cond_20
    :goto_1e
    return-object v10

    :pswitch_14
    check-cast p1, Lnq7;

    new-instance p0, Lu0o;

    invoke-direct {p0, p1}, Lu0o;-><init>(Lnq7;)V

    return-object p0

    :pswitch_15
    check-cast p1, Lw3b;

    sget-object p0, Ld8;->a:Ld8;

    invoke-static {p1}, Ld8;->b(Lw3b;)Lofi;

    move-result-object p0

    if-nez p0, :cond_22

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_21

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing required scope "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "multiaccount"

    invoke-virtual {p0, v0, v1, p1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    sget-object p0, Lw3b;->b:Lw3b;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    :cond_22
    new-instance p1, Lqz2;

    invoke-direct {p1, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri6;

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
