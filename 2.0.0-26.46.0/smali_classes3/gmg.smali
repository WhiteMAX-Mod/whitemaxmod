.class public final Lgmg;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyn6;

.field public g:I


# direct methods
.method public constructor <init>(Lyn6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lgmg;->f:Lyn6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgmg;->e:Ljava/lang/Object;

    iget p1, p0, Lgmg;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgmg;->g:I

    iget-object p1, p0, Lgmg;->f:Lyn6;

    invoke-virtual {p1, p0}, Lyn6;->L(Ly16;)V

    sget-object p0, La86;->a:La86;

    return-object p0
.end method
