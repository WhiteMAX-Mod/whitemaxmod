.class public final synthetic Lsi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7h;


# instance fields
.field public final synthetic a:Lui5;

.field public final synthetic b:Lzh5;


# direct methods
.method public synthetic constructor <init>(Lui5;Lzh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi5;->a:Lui5;

    iput-object p2, p0, Lsi5;->b:Lzh5;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsi5;->b:Lzh5;

    iget-object v1, v0, Lzh5;->f:Lni5;

    new-instance v2, Lpom;

    iget-object p0, p0, Lsi5;->a:Lui5;

    invoke-direct {v2, v0, p0}, Lpom;-><init>(Lzh5;Lki5;)V

    invoke-interface {v1, v2}, Lni5;->h(Lpom;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
