.class public final Lasl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrne;

.field public final b:Lcv8;


# direct methods
.method public constructor <init>(Lrne;Lcv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasl;->a:Lrne;

    iput-object p2, p0, Lasl;->b:Lcv8;

    return-void
.end method


# virtual methods
.method public final a(Lsm0;)V
    .locals 1

    iget-object v0, p0, Lasl;->b:Lcv8;

    iget-object p0, p0, Lasl;->a:Lrne;

    invoke-virtual {v0, p0, p1}, Lcv8;->q(Lrne;Lsm0;)V

    return-void
.end method

.method public final b(Lp3n;)V
    .locals 1

    iget-object v0, p0, Lasl;->b:Lcv8;

    iget-object p0, p0, Lasl;->a:Lrne;

    invoke-virtual {v0, p0, p1}, Lcv8;->p(Lrne;Lp3n;)V

    return-void
.end method
