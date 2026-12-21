.class public final Llwf;
.super Lxcf;
.source "SourceFile"


# static fields
.field public static final j:Llwf;

.field public static volatile k:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Llwf;

    sget-object v9, Lb5p;->g:Lb5p;

    new-instance v4, Ltdf;

    invoke-direct {v4}, Ltdf;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    new-instance v2, Lqcf;

    const-string v5, "pmb_render"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v2, v5, v6}, Lz54;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lbdf;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lbdf;-><init>(Lz54;ZLtdf;Ljava/util/List;Ljava/util/List;Lz21;ZLb5p;Lkdf;)V

    invoke-direct {v0, v1}, Lxcf;-><init>(Lbdf;)V

    sput-object v0, Llwf;->j:Llwf;

    return-void
.end method


# virtual methods
.method public final c(Lszc;)Ljava/util/Map;
    .locals 0

    sget-object p0, Llwf;->k:Lvsa;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux6;

    iget-byte p0, p0, Lux6;->a:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const-string p1, "class"

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lvsa;)V
    .locals 0

    sput-object p1, Llwf;->k:Lvsa;

    return-void
.end method
