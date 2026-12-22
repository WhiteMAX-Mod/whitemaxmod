.class public final Lup9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lvp9;

.field public g:I


# direct methods
.method public constructor <init>(Lvp9;Ly16;)V
    .locals 0

    iput-object p1, p0, Lup9;->f:Lvp9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lup9;->e:Ljava/lang/Object;

    iget p1, p0, Lup9;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lup9;->g:I

    iget-object p1, p0, Lup9;->f:Lvp9;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lvp9;->i(Lvp9;JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
