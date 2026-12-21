.class public final Lsvc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltvc;

.field public f:I


# direct methods
.method public constructor <init>(Ltvc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lsvc;->e:Ltvc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsvc;->d:Ljava/lang/Object;

    iget p1, p0, Lsvc;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsvc;->f:I

    iget-object p1, p0, Lsvc;->e:Ltvc;

    invoke-virtual {p1, p0}, Ltvc;->z(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
