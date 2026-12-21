.class public final Lpa6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrq;

.field public final b:Lpa6;


# direct methods
.method public constructor <init>(Lrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lpa6;->b:Lpa6;

    iput-object p1, p0, Lpa6;->a:Lrq;

    return-void
.end method


# virtual methods
.method public final a()Lx43;
    .locals 0

    iget-object p0, p0, Lpa6;->a:Lrq;

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lm73;

    invoke-static {p0}, Ldop;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm73;->b()Lx43;

    move-result-object p0

    invoke-static {p0}, Ldop;->a(Ljava/lang/Object;)V

    return-object p0
.end method
