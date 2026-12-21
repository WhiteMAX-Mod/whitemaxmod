.class public abstract Ldt6;
.super Ll21;
.source "SourceFile"


# instance fields
.field public final b:Ll21;


# direct methods
.method public constructor <init>(Ll21;)V
    .locals 0

    invoke-direct {p0}, Ll21;-><init>()V

    iput-object p1, p0, Ldt6;->b:Ll21;

    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    iget-object p0, p0, Ldt6;->b:Ll21;

    invoke-virtual {p0}, Ll21;->c()V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ldt6;->b:Ll21;

    invoke-virtual {p0, p1}, Ll21;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public j(F)V
    .locals 0

    iget-object p0, p0, Ldt6;->b:Ll21;

    invoke-virtual {p0, p1}, Ll21;->i(F)V

    return-void
.end method
