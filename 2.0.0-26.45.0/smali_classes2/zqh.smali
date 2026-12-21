.class public final Lzqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmfg;


# instance fields
.field public final a:Lmfg;


# direct methods
.method public constructor <init>(Lmfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqh;->a:Lmfg;

    return-void
.end method


# virtual methods
.method public final b(Ll21;Ll41;)V
    .locals 1

    new-instance v0, Lyqh;

    invoke-direct {v0, p1}, Ldt6;-><init>(Ll21;)V

    iget-object p0, p0, Lzqh;->a:Lmfg;

    invoke-interface {p0, v0, p2}, Lmfg;->b(Ll21;Ll41;)V

    return-void
.end method
