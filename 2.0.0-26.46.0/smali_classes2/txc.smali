.class public final Ltxc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lizc;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lizc;

.field public g:I


# direct methods
.method public constructor <init>(Lizc;Ly16;)V
    .locals 0

    iput-object p1, p0, Ltxc;->f:Lizc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltxc;->e:Ljava/lang/Object;

    iget p1, p0, Ltxc;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltxc;->g:I

    iget-object p1, p0, Ltxc;->f:Lizc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lizc;->W1(Lwkh;Lssc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
