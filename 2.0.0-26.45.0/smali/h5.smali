.class public abstract Lh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lofi;


# direct methods
.method public constructor <init>(Lofi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5;->a:Lofi;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lh5;->a:Lofi;

    invoke-virtual {p0, p1}, Lofi;->b(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public b(I)Lr7l;
    .locals 1

    new-instance v0, Lmfi;

    iget-object p0, p0, Lh5;->a:Lofi;

    invoke-direct {v0, p1, p0}, Lmfi;-><init>(ILofi;)V

    new-instance p0, Lr7l;

    invoke-direct {p0, v0}, Lr7l;-><init>(Le09;)V

    return-object p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lh5;->a:Lofi;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lofi;->c(IZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(I)Lr7l;
    .locals 2

    new-instance v0, Lnfi;

    iget-object p0, p0, Lh5;->a:Lofi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lnfi;-><init>(Lofi;IZ)V

    new-instance p0, Lr7l;

    invoke-direct {p0, v0}, Lr7l;-><init>(Le09;)V

    return-object p0
.end method

.method public e(I)Llfi;
    .locals 2

    new-instance v0, Llfi;

    iget-object p0, p0, Lh5;->a:Lofi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llfi;-><init>(Lofi;IZ)V

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lh5;->a:Lofi;

    const/4 v0, 0x0

    const/16 v1, 0x2b6

    invoke-virtual {p0, v1, v0}, Lofi;->c(IZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Lr7l;
    .locals 2

    new-instance v0, Lnfi;

    iget-object p0, p0, Lh5;->a:Lofi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnfi;-><init>(Lofi;IZ)V

    new-instance p0, Lr7l;

    invoke-direct {p0, v0}, Lr7l;-><init>(Le09;)V

    return-object p0
.end method
