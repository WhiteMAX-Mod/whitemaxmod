.class public final Lx24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;

.field public final b:Lggl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbf3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbf3;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lx24;->a:Lggl;

    new-instance v0, Lbf3;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbf3;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lx24;->b:Lggl;

    return-void
.end method

.method public static a(I)Lg16;
    .locals 7

    new-instance v0, Lg16;

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const p0, 0x7f08074a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f0909e6

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public final b(Z)Lq6b;
    .locals 2

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    iget-object v1, p0, Lx24;->b:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg16;

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    const p1, 0x7f110b48

    invoke-static {p1}, Lx24;->a(I)Lg16;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lx24;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg16;

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method
