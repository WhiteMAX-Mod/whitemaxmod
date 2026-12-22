.class public final Ldzj;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lamd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfzj;

.field public h:I


# direct methods
.method public constructor <init>(Lfzj;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldzj;->g:Lfzj;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldzj;->f:Ljava/lang/Object;

    iget p1, p0, Ldzj;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldzj;->h:I

    iget-object p1, p0, Ldzj;->g:Lfzj;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lfzj;->b(Lw16;Lv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
