.class public final Llb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lma3;

.field public final b:Ly3l;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Lma3;Ly3l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb3;->a:Lma3;

    iput-object p2, p0, Llb3;->b:Ly3l;

    new-instance p1, Ldv1;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Ldv1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llb3;->c:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Lqeh;
    .locals 0

    iget-object p0, p0, Llb3;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqeh;

    return-object p0
.end method
