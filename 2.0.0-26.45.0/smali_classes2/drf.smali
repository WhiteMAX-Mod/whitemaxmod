.class public final Ldrf;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnfg;

.field public e:Lidc;

.field public f:Lzqf;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lprf;

.field public i:I


# direct methods
.method public constructor <init>(Lprf;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ldrf;->h:Lprf;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldrf;->g:Ljava/lang/Object;

    iget p1, p0, Ldrf;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldrf;->i:I

    iget-object p1, p0, Ldrf;->h:Lprf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lprf;->g(Lnfg;Lidc;Lzqf;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
