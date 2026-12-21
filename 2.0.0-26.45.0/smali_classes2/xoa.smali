.class public final Lxoa;
.super Lv1;
.source "SourceFile"


# instance fields
.field public final f:Lrna;


# direct methods
.method public constructor <init>(Lsma;Lrna;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lv1;-><init>(Lsma;Ljava/lang/String;)V

    iput-object p2, p0, Lxoa;->f:Lrna;

    const-string p1, "primitive"

    iget-object p0, p0, Lv1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lsma;Lwoa;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lxoa;-><init>(Lsma;Lrna;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final I()Lrna;
    .locals 0

    iget-object p0, p0, Lxoa;->f:Lrna;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lrna;
    .locals 1

    const-string v0, "primitive"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxoa;->f:Lrna;

    return-object p0

    :cond_0
    const-string p0, "This input can only handle primitives with \'primitive\' tag"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Loxi;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
