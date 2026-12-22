.class public final synthetic Le7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7c;
.implements Lhr5;


# instance fields
.field public final synthetic a:Ld85;


# direct methods
.method public synthetic constructor <init>(Ld85;)V
    .locals 0

    iput-object p1, p0, Le7c;->a:Ld85;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Le7c;->a:Ld85;

    check-cast p1, Li2g;

    invoke-virtual {p0, p1}, Ld85;->g(Lj1g;)V

    return-void
.end method

.method public final q(La6c;Lg5c;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le7c;->a:Ld85;

    iget-object p0, p0, Ld85;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lahh;

    iget-object p0, p1, La6c;->e:Ld5c;

    invoke-virtual {p1, p2}, La6c;->s(Lg5c;)Lg5c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmbj;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lmbj;-><init>(I)V

    new-instance p1, La5a;

    invoke-direct {p1, p0}, La5a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
