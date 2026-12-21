.class public final Lmy9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Loy9;

.field public e:Lb50;

.field public f:Lwwi;

.field public g:Ly9h;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Loy9;

.field public j:I


# direct methods
.method public constructor <init>(Loy9;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lmy9;->i:Loy9;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmy9;->h:Ljava/lang/Object;

    iget p1, p0, Lmy9;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmy9;->j:I

    iget-object p1, p0, Lmy9;->i:Loy9;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Loy9;->a(Loy9;Lb50;Lwwi;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
