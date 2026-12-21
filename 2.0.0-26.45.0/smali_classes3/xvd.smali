.class public final Lxvd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lcwd;

.field public e:Ljava/util/ArrayList;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcwd;

.field public i:I


# direct methods
.method public constructor <init>(Lcwd;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lxvd;->h:Lcwd;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lxvd;->g:Ljava/lang/Object;

    iget p1, p0, Lxvd;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxvd;->i:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lxvd;->h:Lcwd;

    invoke-static {v2, p1, v0, v1, p0}, Lcwd;->e(Lcwd;Lhud;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
