.class public final Lp7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7k;


# instance fields
.field public final a:Lvt2;

.field public final b:Z


# direct methods
.method public constructor <init>(Lvt2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7k;->a:Lvt2;

    iget-boolean p1, p1, Lvt2;->b:Z

    iput-boolean p1, p0, Lp7k;->b:Z

    return-void
.end method


# virtual methods
.method public final b()Lvt2;
    .locals 0

    iget-object p0, p0, Lp7k;->a:Lvt2;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lp7k;->b:Z

    return p0
.end method
