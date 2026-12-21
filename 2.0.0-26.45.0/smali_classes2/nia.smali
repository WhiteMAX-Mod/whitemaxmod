.class public final Lnia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:Lsmh;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lsmh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnia;->a:Lsmh;

    iput p2, p0, Lnia;->b:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lhm2;

    iget-object p1, p1, Lhm2;->a:Ljava/lang/String;

    check-cast p2, Lmia;

    iget p1, p2, Lmia;->d:I

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget v1, p0, Lnia;->b:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_4

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_1
    if-ne p1, v6, :cond_4

    goto :goto_0

    :cond_2
    if-eq p1, v5, :cond_3

    if-ne p1, v4, :cond_4

    :cond_3
    :goto_0
    move v3, v5

    :cond_4
    iget-object p0, p0, Lnia;->a:Lsmh;

    iput-boolean v3, p0, Lsmh;->a:Z

    if-eqz v3, :cond_5

    const/4 p0, 0x7

    invoke-static {p2, v0, v1, p0}, Lmia;->a(Lmia;Ljava/util/List;II)Lmia;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p2

    :cond_6
    throw v0
.end method
