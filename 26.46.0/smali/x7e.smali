.class public final Lx7e;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lq8a;

.field public f:I


# direct methods
.method public constructor <init>(Lq8a;Ly16;)V
    .locals 0

    iput-object p1, p0, Lx7e;->e:Lq8a;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx7e;->d:Ljava/lang/Object;

    iget p1, p0, Lx7e;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx7e;->f:I

    iget-object p1, p0, Lx7e;->e:Lq8a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq8a;->n(Lce0;Ly16;)V

    sget-object p0, La86;->a:La86;

    return-object p0
.end method
