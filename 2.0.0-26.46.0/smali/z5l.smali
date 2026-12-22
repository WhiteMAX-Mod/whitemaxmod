.class public final Lz5l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7f;


# instance fields
.field public final a:Lj6f;

.field public final b:Llbk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj6f;->e:Lj6f;

    iput-object v0, p0, Lz5l;->a:Lj6f;

    new-instance v1, Ld7f;

    invoke-direct {v1, v0}, Ld7f;-><init>(Lj6f;)V

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lz5l;->b:Llbk;

    return-void
.end method


# virtual methods
.method public final b()Lj6f;
    .locals 0

    iget-object p0, p0, Lz5l;->a:Lj6f;

    return-object p0
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final e()Llbk;
    .locals 0

    iget-object p0, p0, Lz5l;->b:Llbk;

    return-object p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method
