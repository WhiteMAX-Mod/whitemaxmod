.class public final Lqpd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldei;

.field public final b:Lkee;

.field public final c:Lbp5;


# direct methods
.method public constructor <init>(Ldei;Lkee;Lbp5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpd;->a:Ldei;

    iput-object p2, p0, Lqpd;->b:Lkee;

    iput-object p3, p0, Lqpd;->c:Lbp5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lqpd;->a:Ldei;

    invoke-virtual {p0}, Ldei;->g()Z

    move-result p0

    return p0
.end method
