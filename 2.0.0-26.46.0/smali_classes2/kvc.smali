.class public final Lkvc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Ldvc;

.field public f:Lq6b;

.field public g:Lq6b;

.field public h:Ljava/util/Iterator;

.field public i:Lq6b;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llvc;

.field public l:I


# direct methods
.method public constructor <init>(Llvc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lkvc;->k:Llvc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkvc;->j:Ljava/lang/Object;

    iget p1, p0, Lkvc;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkvc;->l:I

    iget-object p1, p0, Lkvc;->k:Llvc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Llvc;->b(Ljs3;Lb94;Ldvc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
