.class public final Lron;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnon;

.field public e:Lg09;

.field public f:Lzon;

.field public g:Lgma;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lwon;

.field public j:I


# direct methods
.method public constructor <init>(Lwon;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lron;->i:Lwon;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lron;->h:Ljava/lang/Object;

    iget p1, p0, Lron;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lron;->j:I

    iget-object p1, p0, Lron;->i:Lwon;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lwon;->j(Ljava/lang/String;Lnon;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
