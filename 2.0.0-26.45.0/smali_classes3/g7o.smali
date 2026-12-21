.class public final Lg7o;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnj;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lj8o;

.field public j:I


# direct methods
.method public constructor <init>(Lj8o;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lg7o;->i:Lj8o;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg7o;->h:Ljava/lang/Object;

    iget p1, p0, Lg7o;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg7o;->j:I

    iget-object p1, p0, Lg7o;->i:Lj8o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lj8o;->d(Ljava/lang/String;Ljava/lang/Object;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
