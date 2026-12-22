.class public final synthetic Ldj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7c;


# instance fields
.field public final synthetic a:Lgj5;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgj5;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj5;->a:Lgj5;

    iput-object p2, p0, Ldj5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lr41;Lbul;)V
    .locals 1

    iget-object v0, p0, Ldj5;->a:Lgj5;

    iget-object p0, p0, Ldj5;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lgj5;->A(Ljava/lang/Object;Lr41;Lbul;)V

    return-void
.end method
