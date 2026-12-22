.class public final Lz2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljck;


# instance fields
.field public final synthetic a:Lre3;

.field public final synthetic b:La3f;


# direct methods
.method public constructor <init>(Lre3;La3f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2f;->a:Lre3;

    iput-object p2, p0, Lz2f;->b:La3f;

    return-void
.end method


# virtual methods
.method public final a(Lmsh;)V
    .locals 2

    new-instance v0, Lxug;

    iget-object v1, p0, Lz2f;->b:La3f;

    iget-object v1, v1, La3f;->c:Lxz4;

    invoke-direct {v0, v1}, Lxug;-><init>(Lxz4;)V

    invoke-virtual {v0, p1}, Lxug;->r(Lmsh;)Lsfh;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lz2f;->a:Lre3;

    invoke-virtual {p0, v0, p1}, Lre3;->E(Lv59;Ljava/lang/Object;)V

    return-void
.end method
