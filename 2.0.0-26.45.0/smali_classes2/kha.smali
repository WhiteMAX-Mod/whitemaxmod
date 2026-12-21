.class public final Lkha;
.super Lzl8;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/AbstractCollection;

.field public final synthetic b:Ld7g;


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;Ld7g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkha;->a:Ljava/util/AbstractCollection;

    iput-object p2, p0, Lkha;->b:Ld7g;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lkha;->a:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llha;

    iget-object p0, p0, Lkha;->b:Ld7g;

    invoke-direct {v1, v0, p0}, Llha;-><init>(Ljava/util/Iterator;Ld7g;)V

    return-object v1
.end method
