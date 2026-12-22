.class public abstract Ljx6;
.super Lf31;
.source "SourceFile"


# instance fields
.field public final b:Lf31;


# direct methods
.method public constructor <init>(Lf31;)V
    .locals 0

    invoke-direct {p0}, Lf31;-><init>()V

    iput-object p1, p0, Ljx6;->b:Lf31;

    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    iget-object p0, p0, Ljx6;->b:Lf31;

    invoke-virtual {p0}, Lf31;->c()V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ljx6;->b:Lf31;

    invoke-virtual {p0, p1}, Lf31;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public j(F)V
    .locals 0

    iget-object p0, p0, Ljx6;->b:Lf31;

    invoke-virtual {p0, p1}, Lf31;->i(F)V

    return-void
.end method
