.class public final Lesl;
.super Leoo;
.source "SourceFile"


# instance fields
.field public final e:Lk4l;


# direct methods
.method public constructor <init>(Ldwd;)V
    .locals 0

    invoke-direct {p0, p1}, Leoo;-><init>(Ldwd;)V

    new-instance p1, Lk4l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesl;->e:Lk4l;

    return-void
.end method


# virtual methods
.method public final y(Lm35;)Lp35;
    .locals 2

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Leoo;->y(Lm35;)Lp35;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ldsl;

    iget-object p0, p0, Lesl;->e:Lk4l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Ldsl;-><init>(Ljava/lang/Object;Lk3i;Lk4l;)V

    return-object v0
.end method
