.class public final Llll;
.super Ljv8;
.source "SourceFile"


# instance fields
.field public final f:Lqub;


# direct methods
.method public constructor <init>(Lkll;Lqub;)V
    .locals 0

    invoke-direct {p0, p1}, Ljv8;-><init>(Lkll;)V

    iput-object p2, p0, Llll;->f:Lqub;

    return-void
.end method

.method public static q(Lkll;Lqub;)Llll;
    .locals 1

    instance-of v0, p0, Llll;

    if-eqz v0, :cond_0

    new-instance v0, Llll;

    check-cast p0, Llll;

    iget-object p0, p0, Ljv8;->e:Lkll;

    invoke-direct {v0, p0, p1}, Llll;-><init>(Lkll;Lqub;)V

    return-object v0

    :cond_0
    new-instance v0, Llll;

    invoke-direct {v0, p0, p1}, Llll;-><init>(Lkll;Lqub;)V

    return-object v0
.end method


# virtual methods
.method public final m(ILjll;J)Ljll;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Ljv8;->m(ILjll;J)Ljll;

    iget-object p0, p0, Llll;->f:Lqub;

    iput-object p0, p2, Ljll;->b:Lqub;

    iget-object p0, p0, Lqub;->b:Liub;

    return-object p2
.end method
