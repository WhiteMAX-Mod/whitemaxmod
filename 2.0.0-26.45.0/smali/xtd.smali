.class public final Lxtd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbud;

.field public f:I


# direct methods
.method public constructor <init>(Lbud;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lxtd;->e:Lbud;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxtd;->d:Ljava/lang/Object;

    iget p1, p0, Lxtd;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxtd;->f:I

    iget-object p1, p0, Lxtd;->e:Lbud;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbud;->a(Ldx9;Lyx9;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
