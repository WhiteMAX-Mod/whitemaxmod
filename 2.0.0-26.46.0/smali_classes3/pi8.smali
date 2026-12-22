.class public final Lpi8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lcwl;

.field public e:Lvjm;

.field public f:Lpx9;

.field public g:Ljava/lang/String;

.field public h:Lti8;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lti8;

.field public k:I


# direct methods
.method public constructor <init>(Lti8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lpi8;->j:Lti8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpi8;->i:Ljava/lang/Object;

    iget p1, p0, Lpi8;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpi8;->k:I

    iget-object p1, p0, Lpi8;->j:Lti8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lti8;->e(Lko5;Lvjm;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
