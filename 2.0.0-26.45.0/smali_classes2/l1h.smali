.class public final Ll1h;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lwuh;

.field public f:Ljava/util/Iterator;

.field public g:Lj9;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lm1h;

.field public j:I


# direct methods
.method public constructor <init>(Lm1h;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ll1h;->i:Lm1h;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll1h;->h:Ljava/lang/Object;

    iget p1, p0, Ll1h;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1h;->j:I

    iget-object p1, p0, Ll1h;->i:Lm1h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lm1h;->i(Ljava/lang/String;Lwuh;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
