.class public final Ltcl;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ladl;

.field public f:I


# direct methods
.method public constructor <init>(Ladl;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ltcl;->e:Ladl;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltcl;->d:Ljava/lang/Object;

    iget p1, p0, Ltcl;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltcl;->f:I

    iget-object p1, p0, Ltcl;->e:Ladl;

    invoke-virtual {p1, p0}, Ladl;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
