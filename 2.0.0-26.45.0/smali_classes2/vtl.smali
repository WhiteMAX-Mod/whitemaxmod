.class public final Lvtl;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/lang/Throwable;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Laul;

.field public h:I


# direct methods
.method public constructor <init>(Laul;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lvtl;->g:Laul;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lvtl;->f:Ljava/lang/Object;

    iget p1, p0, Lvtl;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvtl;->h:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lvtl;->g:Laul;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Laul;->c(JJJLjava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
