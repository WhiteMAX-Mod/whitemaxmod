.class public final Lkbk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Llbk;

.field public e:Len8;

.field public f:Lpbk;

.field public g:Lapa;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Llbk;

.field public k:I


# direct methods
.method public constructor <init>(Llbk;Lw16;)V
    .locals 0

    iput-object p1, p0, Lkbk;->j:Llbk;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkbk;->i:Ljava/lang/Object;

    iget p1, p0, Lkbk;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkbk;->k:I

    iget-object p1, p0, Lkbk;->j:Llbk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0
.end method
