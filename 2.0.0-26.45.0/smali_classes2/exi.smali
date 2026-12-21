.class public final Lexi;
.super Ln1;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:Lw3j;


# direct methods
.method public constructor <init>(ILw3j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lexi;->h:I

    iput-object p2, p0, Lexi;->i:Lw3j;

    return-void
.end method

.method public static q(ILw3j;)Lexi;
    .locals 1

    new-instance v0, Lexi;

    invoke-direct {v0, p0, p1}, Lexi;-><init>(ILw3j;)V

    return-object v0
.end method


# virtual methods
.method public final r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lexi;->i:Lw3j;

    return-object p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lexi;->h:I

    return p0
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lexi;->i:Lw3j;

    invoke-super {p0, v0}, Ln1;->l(Ljava/lang/Object;)Z

    return-void
.end method
