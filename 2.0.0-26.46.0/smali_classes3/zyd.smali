.class public final Lzyd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyyd;

.field public e:Ljs3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lazd;

.field public h:I


# direct methods
.method public constructor <init>(Lazd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzyd;->g:Lazd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzyd;->f:Ljava/lang/Object;

    iget p1, p0, Lzyd;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzyd;->h:I

    iget-object p1, p0, Lzyd;->g:Lazd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lazd;->a(Lyyd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
