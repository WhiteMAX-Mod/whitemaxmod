.class public final Lbx6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Ly16;)V
    .locals 0

    invoke-direct {p0, p1}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbx6;->d:Ljava/lang/Object;

    iget p1, p0, Lbx6;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbx6;->e:I

    invoke-static {p0}, Lfka;->f(Ly16;)V

    sget-object p0, La86;->a:La86;

    return-object p0
.end method
