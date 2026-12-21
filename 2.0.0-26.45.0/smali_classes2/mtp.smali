.class public final Lmtp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lltp;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lktp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmtp;->a:Ljava/util/ArrayList;

    new-instance p0, Lptp;

    invoke-direct {p0, p1, p2}, Lptp;-><init>(Landroid/content/Context;Lktp;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcl;)V
    .locals 1

    iget-object p0, p0, Lmtp;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltp;

    invoke-interface {v0, p1}, Lltp;->a(Lcl;)V

    goto :goto_0

    :cond_0
    return-void
.end method
