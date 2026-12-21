.class public final Lbua;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfua;

.field public f:I


# direct methods
.method public constructor <init>(Lfua;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lbua;->e:Lfua;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbua;->d:Ljava/lang/Object;

    iget p1, p0, Lbua;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbua;->f:I

    iget-object p1, p0, Lbua;->e:Lfua;

    invoke-virtual {p1, p0}, Lfua;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
