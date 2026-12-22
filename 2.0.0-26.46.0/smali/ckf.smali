.class public final Lckf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lg9i;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lmp4;

.field public g:I


# direct methods
.method public constructor <init>(Lmp4;Ly16;)V
    .locals 0

    iput-object p1, p0, Lckf;->f:Lmp4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lckf;->e:Ljava/lang/Object;

    iget p1, p0, Lckf;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lckf;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lckf;->f:Lmp4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lmp4;->l(Lyk;Ljava/lang/String;Lp76;Lii6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
