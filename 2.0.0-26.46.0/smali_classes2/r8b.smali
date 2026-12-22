.class public final Lr8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7e;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Lrco;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lu3i;

.field public final synthetic e:Lwac;


# direct methods
.method public constructor <init>(Lrco;Ljava/lang/Object;Lu3i;Lwac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8b;->b:Lrco;

    iput-object p2, p0, Lr8b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr8b;->d:Lu3i;

    iput-object p4, p0, Lr8b;->e:Lwac;

    const/4 p1, 0x0

    iput-object p1, p0, Lr8b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ld79;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lr8b;->b:Lrco;

    invoke-virtual {p0, v0}, Lrco;->a(Ljava/lang/Runnable;)V

    return-void
.end method
