.class public final Llwf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lxil;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lpwf;

.field public i:I


# direct methods
.method public constructor <init>(Lpwf;Ly16;)V
    .locals 0

    iput-object p1, p0, Llwf;->h:Lpwf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llwf;->g:Ljava/lang/Object;

    iget p1, p0, Llwf;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llwf;->i:I

    iget-object p1, p0, Llwf;->h:Lpwf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpwf;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
