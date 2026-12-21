.class public final Lugc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvgc;


# instance fields
.field public final a:Lyn5;

.field public final b:Z


# direct methods
.method public constructor <init>(Lyn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugc;->a:Lyn5;

    iget-boolean p1, p1, Lyn5;->f:Z

    iput-boolean p1, p0, Lugc;->b:Z

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lugc;->b:Z

    return p0
.end method
