.class public final Lzed;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lxil;

.field public e:Lyic;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lmfd;

.field public i:I


# direct methods
.method public constructor <init>(Lmfd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzed;->h:Lmfd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzed;->g:Ljava/lang/Object;

    iget p1, p0, Lzed;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzed;->i:I

    iget-object p1, p0, Lzed;->h:Lmfd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmfd;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
