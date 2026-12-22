.class public final Lngo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lnio;

.field public e:Lamd;

.field public f:Lfek;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lnio;

.field public i:I


# direct methods
.method public constructor <init>(Lnio;Ly16;)V
    .locals 0

    iput-object p1, p0, Lngo;->h:Lnio;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lngo;->g:Ljava/lang/Object;

    iget p1, p0, Lngo;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lngo;->i:I

    iget-object p1, p0, Lngo;->h:Lnio;

    invoke-virtual {p1, p0}, Lnio;->d(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
