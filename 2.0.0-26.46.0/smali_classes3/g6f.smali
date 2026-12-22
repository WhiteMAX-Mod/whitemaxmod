.class public final Lg6f;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lq16;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lx7h;

.field public g:I


# direct methods
.method public constructor <init>(Lx7h;Ly16;)V
    .locals 0

    iput-object p1, p0, Lg6f;->f:Lx7h;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg6f;->e:Ljava/lang/Object;

    iget p1, p0, Lg6f;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg6f;->g:I

    iget-object p1, p0, Lg6f;->f:Lx7h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lx7h;->g(Lp36;Lxsm;Lbe;Ly16;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
