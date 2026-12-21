.class public final Ldul;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahj;

.field public final b:Lhi8;

.field public c:Lgol;

.field public final d:Lcul;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Ldul;->a:Lahj;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v0

    iput-object v0, p0, Ldul;->b:Lhi8;

    new-instance v0, Lcul;

    invoke-direct {v0, p0}, Lcul;-><init>(Ldul;)V

    iput-object v0, p0, Ldul;->d:Lcul;

    return-void
.end method
