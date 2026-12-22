.class public final La6n;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Lex6;

.field public f:Ljava/lang/String;

.field public g:Ldbn;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lc6n;

.field public k:I


# direct methods
.method public constructor <init>(Lc6n;Ly16;)V
    .locals 0

    iput-object p1, p0, La6n;->j:Lc6n;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, La6n;->i:Ljava/lang/Object;

    iget p1, p0, La6n;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La6n;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, La6n;->j:Lc6n;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lc6n;->f(Ljs3;JLex6;Ljava/lang/String;Lm9n;Ldbn;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
