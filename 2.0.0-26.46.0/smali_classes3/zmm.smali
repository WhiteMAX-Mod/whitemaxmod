.class public final Lzmm;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lamd;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfnm;

.field public g:I


# direct methods
.method public constructor <init>(Lfnm;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzmm;->f:Lfnm;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzmm;->e:Ljava/lang/Object;

    iget p1, p0, Lzmm;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzmm;->g:I

    iget-object p1, p0, Lzmm;->f:Lfnm;

    invoke-virtual {p1, p0}, Lfnm;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
