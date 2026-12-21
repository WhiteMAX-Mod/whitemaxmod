.class public final Ldvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Ljl7;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Ljl7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvb;->a:Lvsa;

    iput-object p2, p0, Ldvb;->b:Lvsa;

    iput-object p3, p0, Ldvb;->c:Ljl7;

    return-void
.end method


# virtual methods
.method public final a(Lera;Lhj2;)Lcvb;
    .locals 6

    new-instance v0, Lcvb;

    iget-object v2, p0, Ldvb;->b:Lvsa;

    iget-object v3, p0, Ldvb;->c:Ljl7;

    iget-object v1, p0, Ldvb;->a:Lvsa;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcvb;-><init>(Lvsa;Lvsa;Ljl7;Lera;Lhj2;)V

    return-object v0
.end method
