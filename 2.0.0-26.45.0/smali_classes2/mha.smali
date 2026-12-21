.class public final Lmha;
.super Lxul;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lq09;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lq09;)V
    .locals 0

    iput-object p2, p0, Lmha;->b:Lq09;

    invoke-direct {p0, p1}, Lxul;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmha;->b:Lq09;

    invoke-interface {p0, p1}, Lq09;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
