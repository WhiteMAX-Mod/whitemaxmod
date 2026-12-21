.class public final Lpcd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lw3b;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:Lw3b;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lddd;

.field public k:I


# direct methods
.method public constructor <init>(Lddd;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lpcd;->j:Lddd;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpcd;->i:Ljava/lang/Object;

    iget p1, p0, Lpcd;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpcd;->k:I

    iget-object p1, p0, Lpcd;->j:Lddd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lddd;->d(Lw3b;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
