.class public final Lz17;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ly17;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lc27;

.field public g:I


# direct methods
.method public constructor <init>(Lc27;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lz17;->f:Lc27;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz17;->e:Ljava/lang/Object;

    iget p1, p0, Lz17;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz17;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lz17;->f:Lc27;

    invoke-virtual {v1, p1, v0, p0}, Lc27;->a(Lql8;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
