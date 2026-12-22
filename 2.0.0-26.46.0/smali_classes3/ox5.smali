.class public final Lox5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox5;->a:Lbza;

    iput-object p2, p0, Lox5;->b:Lbza;

    iput-object p5, p0, Lox5;->c:Lbza;

    iput-object p3, p0, Lox5;->d:Lbza;

    iput-object p4, p0, Lox5;->e:Lbza;

    iput-object p6, p0, Lox5;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lox5;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lyd;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
