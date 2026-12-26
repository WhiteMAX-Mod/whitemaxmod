.class public final Lp43;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lqh5;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lq43;

.field public g:I


# direct methods
.method public constructor <init>(Lq43;Ly16;)V
    .locals 0

    iput-object p1, p0, Lp43;->f:Lq43;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp43;->e:Ljava/lang/Object;

    iget p1, p0, Lp43;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp43;->g:I

    iget-object p1, p0, Lp43;->f:Lq43;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lq43;->a(JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
