.class public final synthetic Ldj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Ls90;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldj6;->a:I

    iput-wide p2, p0, Ldj6;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJLlj;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ldj6;->b:J

    iput p1, p0, Ldj6;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ll1b;
    .locals 4

    check-cast p1, Ljava/util/List;

    new-instance v0, Lxyb;

    iget v1, p0, Ldj6;->a:I

    iget-wide v2, p0, Ldj6;->b:J

    invoke-direct {v0, v1, v2, v3, p1}, Lxyb;-><init>(IJLjava/util/List;)V

    new-instance p0, Lfz9;

    invoke-direct {p0, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ldj6;->a:I

    check-cast p1, Lmj;

    iget-wide v1, p0, Ldj6;->b:J

    invoke-interface {p1, v0, v1, v2}, Lmj;->j(IJ)V

    return-void
.end method
