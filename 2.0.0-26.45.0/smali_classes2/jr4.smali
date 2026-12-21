.class public final synthetic Ljr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llr4;


# direct methods
.method public synthetic constructor <init>(Llr4;B)V
    .locals 0

    iput-byte p2, p0, Ljr4;->a:B

    iput-object p1, p0, Ljr4;->b:Llr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ljr4;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Ljr4;->b:Llr4;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llr4;->e(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Llr4;->e(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Llr4;->d:Ldg5;

    invoke-static {v0, p1}, Lr1i;->x(Ldg5;I)Landroid/util/Pair;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p0, p0, Llr4;->c:Lk20;

    if-ne p1, p0, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Llr4;->e(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Llr4;->b:Lpl4;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0b;

    check-cast p1, Lr54;

    iget-object p0, p0, Llr4;->e:Ler4;

    iget-wide v0, p1, Lr54;->a:J

    iget-object p0, p0, Ler4;->h:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq4;

    iget-object p0, p0, Lwq4;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
