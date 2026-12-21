.class public final Lv48;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lb58;

.field public e:J

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lb58;

.field public i:I


# direct methods
.method public constructor <init>(Lb58;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lv48;->h:Lb58;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lv48;->g:Ljava/lang/Object;

    iget p1, p0, Lv48;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv48;->i:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lv48;->h:Lb58;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lb58;->j(Lb58;JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
