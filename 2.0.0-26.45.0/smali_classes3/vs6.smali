.class public final Lvs6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Ljy5;)V
    .locals 0

    invoke-direct {p0, p1}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvs6;->d:Ljava/lang/Object;

    iget p1, p0, Lvs6;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvs6;->e:I

    invoke-static {p0}, Lp87;->a(Ljy5;)V

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method
