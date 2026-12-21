.class public final Luc9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lnc9;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lvc9;

.field public j:I


# direct methods
.method public constructor <init>(Lvc9;Lhy5;)V
    .locals 0

    iput-object p1, p0, Luc9;->i:Lvc9;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luc9;->h:Ljava/lang/Object;

    iget p1, p0, Luc9;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc9;->j:I

    iget-object p1, p0, Luc9;->i:Lvc9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvc9;->G(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
