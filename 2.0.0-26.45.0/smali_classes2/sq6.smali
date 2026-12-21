.class public final synthetic Lsq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr6;
.implements Ljrl;


# instance fields
.field public final synthetic a:Lyq6;


# direct methods
.method public synthetic constructor <init>(Lyq6;)V
    .locals 0

    iput-object p1, p0, Lsq6;->a:Lyq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(ILyql;[I)Lloh;
    .locals 8

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Lyql;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lvq6;

    aget v7, p3, v5

    iget-object v6, p0, Lsq6;->a:Lyq6;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lvq6;-><init>(ILyql;ILyq6;I)V

    invoke-virtual {v0, v2}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object p0

    return-object p0
.end method
