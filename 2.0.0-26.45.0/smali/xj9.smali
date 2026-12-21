.class public final Lxj9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lbk9;

.field public e:J

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly9d;

.field public i:I


# direct methods
.method public constructor <init>(Ly9d;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lxj9;->h:Ly9d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxj9;->g:Ljava/lang/Object;

    iget p1, p0, Lxj9;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxj9;->i:I

    iget-object p1, p0, Lxj9;->h:Ly9d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly9d;->a(Lbk9;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
