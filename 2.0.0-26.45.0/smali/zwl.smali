.class public final Lzwl;
.super Lbxl;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:Lvc8;


# direct methods
.method public constructor <init>(Lvc8;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lzwl;->c:Lvc8;

    invoke-direct {p0, p2}, Lbxl;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lzwl;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzwl;->b:Z

    iget-object v0, p0, Lzwl;->c:Lvc8;

    iget-object v0, v0, Lvc8;->e:Lwwi;

    check-cast v0, Lcxl;

    iget-object v0, v0, Lcxl;->d:Lg09;

    iget-object p0, p0, Lbxl;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object p0
.end method
