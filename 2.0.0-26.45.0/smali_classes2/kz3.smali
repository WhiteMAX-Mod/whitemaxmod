.class public final Lkz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lr7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwj3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwj3;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lkz3;->a:Lr7l;

    new-instance v0, Lwj3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwj3;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lkz3;->b:Lr7l;

    return-void
.end method

.method public static a(I)Lsx5;
    .locals 7

    new-instance v0, Lsx5;

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const p0, 0x7f080734

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f0909da

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public final b(Z)Lm0b;
    .locals 2

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    iget-object v1, p0, Lkz3;->b:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx5;

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    const p1, 0x7f110b22

    invoke-static {p1}, Lkz3;->a(I)Lsx5;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lkz3;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx5;

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method
