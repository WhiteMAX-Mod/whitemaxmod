.class public final Luqd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyqd;

.field public e:Lsqd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyqd;

.field public h:I


# direct methods
.method public constructor <init>(Lyqd;Ly16;)V
    .locals 0

    iput-object p1, p0, Luqd;->g:Lyqd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luqd;->f:Ljava/lang/Object;

    iget p1, p0, Luqd;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luqd;->h:I

    iget-object p1, p0, Luqd;->g:Lyqd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyqd;->a(Lsqd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
