.class public final Ldv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv5;


# instance fields
.field public final b:Llbk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lru5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lru5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ldv5;->b:Llbk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Libk;
    .locals 0

    iget-object p0, p0, Ldv5;->b:Llbk;

    return-object p0
.end method
