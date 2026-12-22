.class public final Looa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:Luth;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Luth;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looa;->a:Luth;

    iput p2, p0, Looa;->b:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lko2;

    iget-object p1, p1, Lko2;->a:Ljava/lang/String;

    check-cast p2, Lnoa;

    iget p1, p2, Lnoa;->d:I

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget v1, p0, Looa;->b:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    const/4 v2, 0x5

    if-eq p1, v2, :cond_5

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_1
    if-ne p1, v6, :cond_5

    goto :goto_0

    :cond_2
    if-eq p1, v4, :cond_4

    if-eq p1, v6, :cond_4

    if-ne p1, v5, :cond_5

    goto :goto_0

    :cond_3
    if-ne p1, v4, :cond_5

    :cond_4
    :goto_0
    move v3, v4

    :cond_5
    iget-object p0, p0, Looa;->a:Luth;

    iput-boolean v3, p0, Luth;->a:Z

    if-eqz v3, :cond_6

    const/16 p0, 0x17

    invoke-static {p2, v0, v1, p0}, Lnoa;->a(Lnoa;Ljava/util/List;II)Lnoa;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p2

    :cond_7
    throw v0
.end method
