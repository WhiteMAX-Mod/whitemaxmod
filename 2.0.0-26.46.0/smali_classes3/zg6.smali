.class public final Lzg6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lcj4;


# direct methods
.method public constructor <init>(Lcj4;Lw16;)V
    .locals 0

    iput-object p1, p0, Lzg6;->f:Lcj4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzg6;->d:Ljava/lang/Object;

    iget p1, p0, Lzg6;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzg6;->e:I

    iget-object p1, p0, Lzg6;->f:Lcj4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcj4;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
