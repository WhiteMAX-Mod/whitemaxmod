.class public final Lpng;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lt0d;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lff3;

.field public g:I


# direct methods
.method public constructor <init>(Lff3;Ly16;)V
    .locals 0

    iput-object p1, p0, Lpng;->f:Lff3;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lpng;->e:Ljava/lang/Object;

    iget p1, p0, Lpng;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpng;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lpng;->f:Lff3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lff3;->d(Leng;Lbng;Ljava/lang/String;ZLt0d;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
