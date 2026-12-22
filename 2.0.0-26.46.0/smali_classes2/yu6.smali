.class public final synthetic Lyu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv6;
.implements La0m;


# instance fields
.field public final synthetic a:Lev6;


# direct methods
.method public synthetic constructor <init>(Lev6;)V
    .locals 0

    iput-object p1, p0, Lyu6;->a:Lev6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(ILpzl;[I)Lnvh;
    .locals 8

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Lpzl;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lbv6;

    aget v7, p3, v5

    iget-object v6, p0, Lyu6;->a:Lev6;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lbv6;-><init>(ILpzl;ILev6;I)V

    invoke-virtual {v0, v2}, Lj5a;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lt5a;->h()Lnvh;

    move-result-object p0

    return-object p0
.end method
