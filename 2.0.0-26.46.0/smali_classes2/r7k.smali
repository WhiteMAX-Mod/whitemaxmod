.class public final Lr7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7k;


# instance fields
.field public final a:Lxt2;


# direct methods
.method public constructor <init>(Lxt2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7k;->a:Lxt2;

    return-void
.end method


# virtual methods
.method public final b()Lxt2;
    .locals 0

    iget-object p0, p0, Lr7k;->a:Lxt2;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lr7k;->a:Lxt2;

    iget-boolean p0, p0, Lxt2;->c:Z

    return p0
.end method
