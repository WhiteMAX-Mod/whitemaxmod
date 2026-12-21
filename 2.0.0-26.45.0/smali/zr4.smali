.class public final synthetic Lzr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lht4;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lht4;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr4;->a:Lht4;

    iput-object p2, p0, Lzr4;->b:Ljava/util/List;

    iput-boolean p3, p0, Lzr4;->c:Z

    iput-boolean p4, p0, Lzr4;->d:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzr4;->a:Lht4;

    invoke-virtual {v0}, Lht4;->x()Lbs3;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lzr4;->b:Ljava/util/List;

    iget-boolean v3, p0, Lzr4;->c:Z

    iget-boolean p0, p0, Lzr4;->d:Z

    invoke-virtual {v0, v2, v1, v3, p0}, Lix3;->G(Ljava/util/List;Lped;ZZ)Lqed;

    move-result-object p0

    return-object p0
.end method
