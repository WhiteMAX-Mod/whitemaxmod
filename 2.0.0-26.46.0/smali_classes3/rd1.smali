.class public final Lrd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr16;

.field public final b:Lsj1;

.field public final c:Lsoj;

.field public final d:Lvkh;


# direct methods
.method public constructor <init>(Lr16;Lsj1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1;->a:Lr16;

    iput-object p2, p0, Lrd1;->b:Lsj1;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, v0}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lrd1;->c:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lrd1;->d:Lvkh;

    invoke-virtual {p2, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Lpt3;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lsd1;

    iget-wide v1, p1, Lpt3;->b:J

    iget-object v3, p1, Lpt3;->c:Ljava/util/List;

    iget-object p1, p1, Lpt3;->d:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p1}, Lsd1;-><init>(JLjava/util/List;Ljava/util/Map;)V

    new-instance p1, Lu6;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lrd1;->a:Lr16;

    invoke-static {p0, v2, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
