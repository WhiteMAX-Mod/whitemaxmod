.class public final Ly5n;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Lex6;

.field public f:Ljava/lang/String;

.field public g:Lm9n;

.field public h:Ldbn;

.field public i:J

.field public j:Z

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lc6n;

.field public n:I


# direct methods
.method public constructor <init>(Lc6n;Ly16;)V
    .locals 0

    iput-object p1, p0, Ly5n;->m:Lc6n;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Ly5n;->l:Ljava/lang/Object;

    iget p1, p0, Ly5n;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly5n;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Ly5n;->m:Lc6n;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lc6n;->c(Ljs3;JLex6;Ljava/lang/String;Lm9n;Ldbn;Ljava/lang/Float;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
