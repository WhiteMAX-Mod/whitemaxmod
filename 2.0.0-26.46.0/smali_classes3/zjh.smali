.class public final Lzjh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyic;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbkh;

.field public g:I


# direct methods
.method public constructor <init>(Lbkh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzjh;->f:Lbkh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzjh;->e:Ljava/lang/Object;

    iget p1, p0, Lzjh;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzjh;->g:I

    iget-object p1, p0, Lzjh;->f:Lbkh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbkh;->E(Lyic;Lzhh;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
