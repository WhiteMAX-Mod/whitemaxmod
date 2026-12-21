.class public final Lquk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfxf;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquk;->a:Lfxf;

    const-class p1, Lquk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lquk;->b:Ljava/lang/String;

    return-void
.end method
