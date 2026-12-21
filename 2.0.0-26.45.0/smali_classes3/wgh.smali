.class public final Lwgh;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzgh;

.field public i:I


# direct methods
.method public constructor <init>(Lzgh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwgh;->h:Lzgh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwgh;->g:Ljava/lang/Object;

    iget p1, p0, Lwgh;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwgh;->i:I

    iget-object p1, p0, Lwgh;->h:Lzgh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzgh;->f(IZLjy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
