.class public final Ln40;
.super Lv25;
.source "SourceFile"


# instance fields
.field public final b:Ll40;


# direct methods
.method public constructor <init>(Lkqa;)V
    .locals 1

    invoke-direct {p0, p1}, Lu25;-><init>(Lkqa;)V

    new-instance v0, Ll40;

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-direct {v0, p1}, Lt0b;-><init>(Loxi;)V

    iput-object v0, p0, Ln40;->b:Ll40;

    return-void
.end method


# virtual methods
.method public final d()Loxi;
    .locals 0

    iget-object p0, p0, Ln40;->b:Ll40;

    return-object p0
.end method
