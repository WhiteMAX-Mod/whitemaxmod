.class public final Lnr;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljch;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpr;

.field public h:I


# direct methods
.method public constructor <init>(Lpr;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lnr;->g:Lpr;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnr;->f:Ljava/lang/Object;

    iget p1, p0, Lnr;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnr;->h:I

    iget-object p1, p0, Lnr;->g:Lpr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpr;->p(Ljava/util/List;Ljch;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
