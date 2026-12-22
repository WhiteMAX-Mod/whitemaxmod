.class public final Lyl6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ld1e;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lzl6;

.field public h:I


# direct methods
.method public constructor <init>(Lzl6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lyl6;->g:Lzl6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyl6;->f:Ljava/lang/Object;

    iget p1, p0, Lyl6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyl6;->h:I

    iget-object p1, p0, Lyl6;->g:Lzl6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lzl6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
