.class public final Lrbe;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltbe;

.field public f:I


# direct methods
.method public constructor <init>(Ltbe;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lrbe;->e:Ltbe;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrbe;->d:Ljava/lang/Object;

    iget p1, p0, Lrbe;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrbe;->f:I

    iget-object p1, p0, Lrbe;->e:Ltbe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltbe;->a(Lone/me/android/OneMeApplication;Lgb;Ljy5;)V

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method
