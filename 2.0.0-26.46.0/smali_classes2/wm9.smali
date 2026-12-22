.class public final Lwm9;
.super Ll65;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ly6b;


# direct methods
.method public constructor <init>(Lqwa;B)V
    .locals 1

    iput-byte p2, p0, Lwm9;->b:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Lk65;-><init>(Lqwa;)V

    new-instance p2, Lz40;

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lz40;-><init>(Lb5j;B)V

    iput-object p2, p0, Lwm9;->c:Ly6b;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lk65;-><init>(Lqwa;)V

    new-instance p2, Lz40;

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lz40;-><init>(Lb5j;B)V

    iput-object p2, p0, Lwm9;->c:Ly6b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Lb5j;
    .locals 1

    iget-byte v0, p0, Lwm9;->b:B

    iget-object p0, p0, Lwm9;->c:Ly6b;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz40;

    return-object p0

    :pswitch_0
    check-cast p0, Lz40;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lwm9;->b:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    iget-byte p0, p0, Lwm9;->b:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lwm9;->b:B

    const/high16 v0, 0x3f400000    # 0.75f

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/util/Set;

    instance-of p0, p2, Ljava/util/LinkedHashSet;

    if-eqz p0, :cond_0

    check-cast p2, Ljava/util/LinkedHashSet;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p0

    if-gt p1, p0, :cond_1

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    move-object p2, p0

    goto :goto_0

    :cond_1
    int-to-float p0, p1

    div-float/2addr p0, v0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object p2, p1

    :goto_0
    return-object p2

    :pswitch_0
    check-cast p2, Ljava/util/Set;

    instance-of p0, p2, Ljava/util/HashSet;

    if-eqz p0, :cond_2

    check-cast p2, Ljava/util/HashSet;

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p0

    if-gt p1, p0, :cond_3

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object p2, p0

    goto :goto_1

    :cond_3
    int-to-float p0, p1

    div-float/2addr p0, v0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object p2, p1

    :goto_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lwm9;->b:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/LinkedHashSet;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/HashSet;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lwm9;->b:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
