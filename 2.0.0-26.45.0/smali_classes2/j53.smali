.class public final Lj53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgtg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgtg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgtg;-><init>(B)V

    iput-object v0, p0, Lj53;->a:Lgtg;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lzr0;Lf83;JLu93;Lxng;)Li53;
    .locals 7

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-nez v0, :cond_0

    const/4 p4, 0x0

    move-object v5, p4

    goto :goto_0

    :cond_0
    new-instance v0, Lmb7;

    invoke-direct {v0, p4, p5}, Lmb7;-><init>(J)V

    move-object v5, v0

    :goto_0
    new-instance v1, Lqo1;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p2, v3

    new-instance p1, Lr7l;

    invoke-direct {p1, v1}, Lr7l;-><init>(Le09;)V

    new-instance p0, Li53;

    if-nez p6, :cond_1

    new-instance p4, Laio;

    invoke-direct {p4}, Laio;-><init>()V

    new-instance p6, Lu93;

    iget-object p4, p4, Laio;->b:Ljava/lang/Object;

    check-cast p4, Lcfd;

    invoke-static {p4}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p4

    invoke-direct {p6, p4}, Lu93;-><init>(Ldse;)V

    :cond_1
    iget-object p4, v2, Lj53;->a:Lgtg;

    move-object p5, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p3

    move-object p3, v4

    invoke-direct/range {p0 .. p7}, Li53;-><init>(Lr7l;Landroid/content/Context;Lzr0;Lgtg;Lf83;Lxng;Lu93;)V

    return-object p0
.end method
