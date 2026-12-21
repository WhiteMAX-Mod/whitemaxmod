.class public final Lnrf;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnfg;

.field public e:Lkdc;

.field public f:Lzqf;

.field public g:Lzpf;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lprf;

.field public j:I


# direct methods
.method public constructor <init>(Lprf;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lnrf;->i:Lprf;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnrf;->h:Ljava/lang/Object;

    iget p1, p0, Lnrf;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnrf;->j:I

    iget-object p1, p0, Lnrf;->i:Lprf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lprf;->n(Lnfg;Lkdc;Lzqf;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
