.class public final Lp65;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lhal;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lv65;

.field public g:I


# direct methods
.method public constructor <init>(Lv65;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lp65;->f:Lv65;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp65;->e:Ljava/lang/Object;

    iget p1, p0, Lp65;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp65;->g:I

    iget-object p1, p0, Lp65;->f:Lv65;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lv65;->w(Lf55;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
