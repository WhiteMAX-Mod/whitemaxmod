.class public final Lsh9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/io/Serializable;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Luh9;

.field public h:I


# direct methods
.method public constructor <init>(Luh9;Ly16;)V
    .locals 0

    iput-object p1, p0, Lsh9;->g:Luh9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsh9;->f:Ljava/lang/Object;

    iget p1, p0, Lsh9;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsh9;->h:I

    iget-object p1, p0, Lsh9;->g:Luh9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luh9;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
