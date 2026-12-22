.class public final Lq8h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgo7;

.field public final b:Ljul;

.field public final c:Lcj3;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lgo7;Ljul;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8h;->a:Lgo7;

    iput-object p2, p0, Lq8h;->b:Ljul;

    new-instance p1, Lcj3;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, p2, v0}, Lcj3;-><init>(I[B)V

    iput-object p1, p0, Lq8h;->c:Lcj3;

    return-void
.end method
