.class public final La81;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Z

.field public f:Llbk;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lb81;

.field public i:I


# direct methods
.method public constructor <init>(Lb81;Ly16;)V
    .locals 0

    iput-object p1, p0, La81;->h:Lb81;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La81;->g:Ljava/lang/Object;

    iget p1, p0, La81;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La81;->i:I

    iget-object p1, p0, La81;->h:Lb81;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb81;->c(ZZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
