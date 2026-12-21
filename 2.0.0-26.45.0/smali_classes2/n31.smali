.class public final Ln31;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lo31;

.field public e:Ljava/lang/String;

.field public f:Lg09;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lo31;

.field public i:I


# direct methods
.method public constructor <init>(Lo31;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ln31;->h:Lo31;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ln31;->g:Ljava/lang/Object;

    iget p1, p0, Ln31;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln31;->i:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Ln31;->h:Lo31;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lo31;->g(Lu09;Ljava/lang/String;Lu09;Lg09;Lg09;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
