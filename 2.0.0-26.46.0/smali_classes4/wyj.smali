.class public final Lwyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4n;


# instance fields
.field public final a:Lh4n;


# direct methods
.method public constructor <init>(Lh4n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyj;->a:Lh4n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lz65;Lsk6;Lw4n;Ljava/util/concurrent/Executor;JZ)Lx4n;
    .locals 0

    move-object p6, p0

    new-instance p0, Lxyj;

    iget-object p6, p6, Lwyj;->a:Lh4n;

    move-object p7, p3

    move-object p3, p2

    move-object p2, p6

    move-object p6, p5

    move-object p5, p7

    move p7, p8

    invoke-direct/range {p0 .. p7}, Lxyj;-><init>(Landroid/content/Context;Lh4n;Lz65;Lw4n;Lsk6;Ljava/util/concurrent/Executor;Z)V

    return-object p0
.end method
