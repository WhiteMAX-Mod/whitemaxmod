.class public final Lvci;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:La25;

.field public g:Lzo3;

.field public h:Lq77;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lwci;

.field public k:I


# direct methods
.method public constructor <init>(Lwci;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lvci;->j:Lwci;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lvci;->i:Ljava/lang/Object;

    iget p1, p0, Lvci;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvci;->k:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lvci;->j:Lwci;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lwci;->f(JLsf0;Lzo3;JLq77;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
