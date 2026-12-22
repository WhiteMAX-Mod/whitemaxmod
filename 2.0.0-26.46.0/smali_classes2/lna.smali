.class public final Llna;
.super Lyq8;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/AbstractCollection;

.field public final synthetic b:Lfeg;


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;Lfeg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llna;->a:Ljava/util/AbstractCollection;

    iput-object p2, p0, Llna;->b:Lfeg;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Llna;->a:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmna;

    iget-object p0, p0, Llna;->b:Lfeg;

    invoke-direct {v1, v0, p0}, Lmna;-><init>(Ljava/util/Iterator;Lfeg;)V

    return-object v1
.end method
