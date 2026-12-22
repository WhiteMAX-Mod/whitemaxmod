.class public final Llon;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lion;

.field public e:Leon;

.field public f:Lja1;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lron;

.field public i:I


# direct methods
.method public constructor <init>(Lron;Ly16;)V
    .locals 0

    iput-object p1, p0, Llon;->h:Lron;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llon;->g:Ljava/lang/Object;

    iget p1, p0, Llon;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llon;->i:I

    iget-object p1, p0, Llon;->h:Lron;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lron;->k(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
