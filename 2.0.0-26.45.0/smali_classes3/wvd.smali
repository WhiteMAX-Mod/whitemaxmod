.class public final Lwvd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lcwd;

.field public e:Ldwd;

.field public f:Ldwd;

.field public g:Ldwd;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcwd;

.field public j:I


# direct methods
.method public constructor <init>(Lcwd;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwvd;->i:Lcwd;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwvd;->h:Ljava/lang/Object;

    iget p1, p0, Lwvd;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwvd;->j:I

    iget-object p1, p0, Lwvd;->i:Lcwd;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcwd;->c(Lcwd;Ldwd;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
