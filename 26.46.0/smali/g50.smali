.class public final Lg50;
.super Ll65;
.source "SourceFile"


# instance fields
.field public final b:Le50;


# direct methods
.method public constructor <init>(Lqwa;)V
    .locals 1

    invoke-direct {p0, p1}, Lk65;-><init>(Lqwa;)V

    new-instance v0, Le50;

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-direct {v0, p1}, Ly6b;-><init>(Lb5j;)V

    iput-object v0, p0, Lg50;->b:Le50;

    return-void
.end method


# virtual methods
.method public final d()Lb5j;
    .locals 0

    iget-object p0, p0, Lg50;->b:Le50;

    return-object p0
.end method
