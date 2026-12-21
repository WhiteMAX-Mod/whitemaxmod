.class public final Lcrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrvm;


# instance fields
.field public final a:Ldvm;


# direct methods
.method public constructor <init>(Ldvm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrj;->a:Ldvm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lj35;Lwg6;Lsvm;Ljava/util/concurrent/Executor;JZ)Ltvm;
    .locals 0

    move-object p6, p0

    new-instance p0, Ldrj;

    iget-object p6, p6, Lcrj;->a:Ldvm;

    move-object p7, p3

    move-object p3, p2

    move-object p2, p6

    move-object p6, p5

    move-object p5, p7

    move p7, p8

    invoke-direct/range {p0 .. p7}, Ldrj;-><init>(Landroid/content/Context;Ldvm;Lj35;Lsvm;Lwg6;Ljava/util/concurrent/Executor;Z)V

    return-object p0
.end method
