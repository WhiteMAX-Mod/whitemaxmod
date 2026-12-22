.class public final Lq64;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:La1c;

.field public e:Lbd0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ll74;

.field public h:I


# direct methods
.method public constructor <init>(Ll74;Lw16;)V
    .locals 0

    iput-object p1, p0, Lq64;->g:Ll74;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq64;->f:Ljava/lang/Object;

    iget p1, p0, Lq64;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq64;->h:I

    iget-object p1, p0, Lq64;->g:Ll74;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll74;->m1(Lyjc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
